.class public final Lio;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final b:Lio;

.field public static final c:Lio;

.field public static final d:Lio;

.field public static e:Lio;

.field public static final f:Lio;

.field public static final g:Lio;

.field public static h:Lio;

.field public static final i:Lio;

.field public static final j:Lio;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lio;

    .line 2
    .line 3
    invoke-direct {v0}, Lio;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lio;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string v3, "rlig"

    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v3, "liga"

    .line 19
    .line 20
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v4, "clig"

    .line 24
    .line 25
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v5, "calt"

    .line 29
    .line 30
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v6, "locl"

    .line 34
    .line 35
    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v6, "ccmp"

    .line 39
    .line 40
    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v6, "mark"

    .line 44
    .line 45
    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v6, "mkmk"

    .line 49
    .line 50
    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sput-object v0, Lio;->b:Lio;

    .line 54
    .line 55
    new-instance v0, Lio;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v2}, Lio;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lio;->c:Lio;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    sput-object v0, Lio;->d:Lio;

    .line 65
    .line 66
    sput-object v0, Lio;->e:Lio;

    .line 67
    .line 68
    sput-object v0, Lio;->f:Lio;

    .line 69
    .line 70
    sput-object v0, Lio;->g:Lio;

    .line 71
    .line 72
    sput-object v0, Lio;->h:Lio;

    .line 73
    .line 74
    sput-object v0, Lio;->i:Lio;

    .line 75
    .line 76
    sput-object v0, Lio;->j:Lio;

    .line 77
    .line 78
    new-instance v0, Lio;

    .line 79
    .line 80
    invoke-direct {v0}, Lio;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lio;->d:Lio;

    .line 84
    .line 85
    iget-object v0, v0, Lio;->a:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "dlig"

    .line 98
    .line 99
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v3, "hlig"

    .line 103
    .line 104
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance v0, Lio;

    .line 111
    .line 112
    invoke-direct {v0}, Lio;-><init>()V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lio;->f:Lio;

    .line 116
    .line 117
    const-string v1, "subs"

    .line 118
    .line 119
    iget-object v0, v0, Lio;->a:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string v1, "sups"

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    new-instance v0, Lio;

    .line 130
    .line 131
    invoke-direct {v0}, Lio;-><init>()V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lio;->g:Lio;

    .line 135
    .line 136
    const-string v1, "smcp"

    .line 137
    .line 138
    iget-object v0, v0, Lio;->a:Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string v1, "c2sc"

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string v1, "pcap"

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string v1, "c2pc"

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string v1, "unic"

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string v1, "titl"

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    new-instance v0, Lio;

    .line 169
    .line 170
    invoke-direct {v0}, Lio;-><init>()V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lio;->i:Lio;

    .line 174
    .line 175
    const-string v1, "lnum"

    .line 176
    .line 177
    iget-object v0, v0, Lio;->a:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string v1, "onum"

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string v1, "pnum"

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const-string v1, "tnum"

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string v1, "frac"

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string v1, "afrc"

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string v1, "ordn"

    .line 208
    .line 209
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    const-string v1, "zero"

    .line 213
    .line 214
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    new-instance v0, Lio;

    .line 218
    .line 219
    invoke-direct {v0}, Lio;-><init>()V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lio;->j:Lio;

    .line 223
    .line 224
    const-string v1, "jp78"

    .line 225
    .line 226
    iget-object v0, v0, Lio;->a:Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const-string v1, "jp83"

    .line 232
    .line 233
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const-string v1, "jp90"

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    const-string v1, "jp04"

    .line 242
    .line 243
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const-string v1, "smpl"

    .line 247
    .line 248
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    const-string v1, "trad"

    .line 252
    .line 253
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const-string v1, "fwid"

    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const-string v1, "pwid"

    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    const-string v1, "ruby"

    .line 267
    .line 268
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio;->a:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lio;->a:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lio;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p1, p1, Lio;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method

.method public static varargs c(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object v1, v3

    .line 17
    :cond_0
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const-string p0, "ERR"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 1

    .line 1
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x3

    .line 35
    return p0

    .line 36
    :cond_3
    const/4 p0, 0x2

    .line 37
    return p0

    .line 38
    :cond_4
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lio;->e:Lio;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Lio;

    .line 12
    .line 13
    invoke-direct {v1}, Lio;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "liga"

    .line 17
    .line 18
    iget-object v3, v1, Lio;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v2, "clig"

    .line 24
    .line 25
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v2, "dlig"

    .line 29
    .line 30
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v2, "hlig"

    .line 34
    .line 35
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v2, "calt"

    .line 39
    .line 40
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sput-object v1, Lio;->e:Lio;

    .line 44
    .line 45
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ltb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltb;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ltb;->B()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltb;->n()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Ltb;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ltb;->v()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ltb;->B()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object p0
.end method

.method public static g(Ljava/util/ArrayList;)Lio;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Lio;

    .line 7
    .line 8
    sget-object v3, Lio;->j:Lio;

    .line 9
    .line 10
    invoke-direct {v2, v3}, Lio;-><init>(Lio;)V

    .line 11
    .line 12
    .line 13
    const-string v8, "simplified"

    .line 14
    .line 15
    const-string v9, "traditional"

    .line 16
    .line 17
    const-string v4, "jis78"

    .line 18
    .line 19
    const-string v5, "jis83"

    .line 20
    .line 21
    const-string v6, "jis90"

    .line 22
    .line 23
    const-string v7, "jis04"

    .line 24
    .line 25
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {p0, v3}, Lio;->c(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    iget-object v6, v2, Lio;->a:Ljava/util/HashMap;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v3, :cond_7

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/4 v9, -0x1

    .line 45
    sparse-switch v8, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_0
    const-string v8, "jis90"

    .line 50
    .line 51
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v9, 0x6

    .line 59
    goto :goto_0

    .line 60
    :sswitch_1
    const-string v8, "jis83"

    .line 61
    .line 62
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v9, 0x5

    .line 70
    goto :goto_0

    .line 71
    :sswitch_2
    const-string v8, "jis78"

    .line 72
    .line 73
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v9, 0x4

    .line 81
    goto :goto_0

    .line 82
    :sswitch_3
    const-string v8, "jis04"

    .line 83
    .line 84
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v9, v4

    .line 92
    goto :goto_0

    .line 93
    :sswitch_4
    const-string v8, "ERR"

    .line 94
    .line 95
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move v9, v5

    .line 103
    goto :goto_0

    .line 104
    :sswitch_5
    const-string v8, "simplified"

    .line 105
    .line 106
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move v9, v0

    .line 114
    goto :goto_0

    .line 115
    :sswitch_6
    const-string v8, "traditional"

    .line 116
    .line 117
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    move v9, v7

    .line 125
    :goto_0
    packed-switch v9, :pswitch_data_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_0
    const-string v3, "jp90"

    .line 130
    .line 131
    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_1
    const-string v3, "jp83"

    .line 136
    .line 137
    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_2
    const-string v3, "jp78"

    .line 142
    .line 143
    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_3
    const-string v3, "jp04"

    .line 148
    .line 149
    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_4
    const-string v3, "smpl"

    .line 154
    .line 155
    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_5
    const-string v3, "trad"

    .line 160
    .line 161
    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :goto_1
    move v3, v0

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    move v3, v7

    .line 167
    :goto_2
    const-string v8, "full-width"

    .line 168
    .line 169
    const-string v9, "proportional-width"

    .line 170
    .line 171
    invoke-static {v8, v9, p0}, Lio;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eq v8, v0, :cond_9

    .line 176
    .line 177
    if-eq v8, v5, :cond_8

    .line 178
    .line 179
    if-eq v8, v4, :cond_c

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    const-string v3, "pwid"

    .line 183
    .line 184
    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :goto_3
    move v3, v0

    .line 188
    goto :goto_4

    .line 189
    :cond_9
    const-string v3, "fwid"

    .line 190
    .line 191
    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :goto_4
    const-string v4, "ruby"

    .line 196
    .line 197
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_b

    .line 202
    .line 203
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_a

    .line 208
    .line 209
    move v7, v5

    .line 210
    goto :goto_5

    .line 211
    :cond_a
    move v7, v0

    .line 212
    :cond_b
    :goto_5
    if-eq v7, v0, :cond_d

    .line 213
    .line 214
    if-eq v7, v5, :cond_c

    .line 215
    .line 216
    move v0, v3

    .line 217
    goto :goto_6

    .line 218
    :cond_c
    :pswitch_6
    sget-object p0, Lio;->c:Lio;

    .line 219
    .line 220
    return-object p0

    .line 221
    :cond_d
    invoke-virtual {v6, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :goto_6
    if-eqz v0, :cond_e

    .line 225
    .line 226
    return-object v2

    .line 227
    :cond_e
    const/4 p0, 0x0

    .line 228
    return-object p0

    .line 229
    :sswitch_data_0
    .sparse-switch
        -0x7f6ad259 -> :sswitch_6
        -0x5513a4a8 -> :sswitch_5
        0x10d45 -> :sswitch_4
        0x6072c18 -> :sswitch_3
        0x6072cf5 -> :sswitch_2
        0x6072d0f -> :sswitch_1
        0x6072d2b -> :sswitch_0
    .end sparse-switch

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/util/ArrayList;)Lio;
    .locals 10

    .line 1
    invoke-static {}, Lio;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio;

    .line 5
    .line 6
    sget-object v1, Lio;->e:Lio;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lio;-><init>(Lio;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "common-ligatures"

    .line 17
    .line 18
    const-string v4, "no-common-ligatures"

    .line 19
    .line 20
    invoke-static {v3, v4, p0}, Lio;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "liga"

    .line 30
    .line 31
    const-string v7, "clig"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v9, 0x2

    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    if-eq v3, v9, :cond_0

    .line 38
    .line 39
    if-eq v3, v8, :cond_6

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v0, v7, v1, v6}, Lio;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move v1, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0, v7, v4, v6}, Lio;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    const-string v3, "discretionary-ligatures"

    .line 52
    .line 53
    const-string v6, "no-discretionary-ligatures"

    .line 54
    .line 55
    invoke-static {v3, v6, p0}, Lio;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string v6, "dlig"

    .line 60
    .line 61
    iget-object v7, v0, Lio;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    if-eq v3, v4, :cond_3

    .line 64
    .line 65
    if-eq v3, v9, :cond_2

    .line 66
    .line 67
    if-eq v3, v8, :cond_6

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_2
    move v1, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_3
    const-string v3, "historical-ligatures"

    .line 80
    .line 81
    const-string v6, "no-historical-ligatures"

    .line 82
    .line 83
    invoke-static {v3, v6, p0}, Lio;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const-string v6, "hlig"

    .line 88
    .line 89
    if-eq v3, v4, :cond_5

    .line 90
    .line 91
    if-eq v3, v9, :cond_4

    .line 92
    .line 93
    if-eq v3, v8, :cond_6

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_4
    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :goto_4
    move v1, v4

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :goto_5
    const-string v3, "contextual"

    .line 106
    .line 107
    const-string v6, "no-contextual"

    .line 108
    .line 109
    invoke-static {v3, v6, p0}, Lio;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    const-string v3, "calt"

    .line 114
    .line 115
    if-eq p0, v4, :cond_8

    .line 116
    .line 117
    if-eq p0, v9, :cond_7

    .line 118
    .line 119
    if-eq p0, v8, :cond_6

    .line 120
    .line 121
    move v4, v1

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    sget-object p0, Lio;->c:Lio;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    invoke-virtual {v7, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :goto_6
    if-eqz v4, :cond_9

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_9
    const/4 p0, 0x0

    .line 137
    return-object p0
.end method

.method public static i(Ljava/util/ArrayList;)Lio;
    .locals 10

    .line 1
    new-instance v0, Lio;

    .line 2
    .line 3
    sget-object v1, Lio;->i:Lio;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio;-><init>(Lio;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "lining-nums"

    .line 9
    .line 10
    const-string v2, "oldstyle-nums"

    .line 11
    .line 12
    invoke-static {v1, v2, p0}, Lio;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x2

    .line 23
    iget-object v6, v0, Lio;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    if-eq v1, v5, :cond_0

    .line 29
    .line 30
    if-eq v1, v4, :cond_b

    .line 31
    .line 32
    move v1, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v1, "onum"

    .line 35
    .line 36
    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    move v1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v1, "lnum"

    .line 42
    .line 43
    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const-string v8, "proportional-nums"

    .line 48
    .line 49
    const-string v9, "tabular-nums"

    .line 50
    .line 51
    invoke-static {v8, v9, p0}, Lio;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eq v8, v2, :cond_3

    .line 56
    .line 57
    if-eq v8, v5, :cond_2

    .line 58
    .line 59
    if-eq v8, v4, :cond_b

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    const-string v1, "tnum"

    .line 63
    .line 64
    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :goto_2
    move v1, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const-string v1, "pnum"

    .line 70
    .line 71
    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    const-string v8, "diagonal-fractions"

    .line 76
    .line 77
    const-string v9, "stacked-fractions"

    .line 78
    .line 79
    invoke-static {v8, v9, p0}, Lio;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eq v8, v2, :cond_5

    .line 84
    .line 85
    if-eq v8, v5, :cond_4

    .line 86
    .line 87
    if-eq v8, v4, :cond_b

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_4
    const-string v1, "afrc"

    .line 91
    .line 92
    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :goto_4
    move v1, v2

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const-string v1, "frac"

    .line 98
    .line 99
    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_5
    const-string v4, "ordinal"

    .line 104
    .line 105
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_7

    .line 110
    .line 111
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    move v4, v5

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    move v4, v2

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move v4, v7

    .line 122
    :goto_6
    if-eq v4, v2, :cond_8

    .line 123
    .line 124
    if-eq v4, v5, :cond_b

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_8
    const-string v1, "ordn"

    .line 128
    .line 129
    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move v1, v2

    .line 133
    :goto_7
    const-string v4, "slashed-zero"

    .line 134
    .line 135
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_a

    .line 140
    .line 141
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_9

    .line 146
    .line 147
    move v7, v5

    .line 148
    goto :goto_8

    .line 149
    :cond_9
    move v7, v2

    .line 150
    :cond_a
    :goto_8
    if-eq v7, v2, :cond_c

    .line 151
    .line 152
    if-eq v7, v5, :cond_b

    .line 153
    .line 154
    move v2, v1

    .line 155
    goto :goto_9

    .line 156
    :cond_b
    sget-object p0, Lio;->c:Lio;

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_c
    const-string p0, "zero"

    .line 160
    .line 161
    invoke-virtual {v6, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :goto_9
    if-eqz v2, :cond_d

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_d
    const/4 p0, 0x0

    .line 168
    return-object p0
.end method

.method public static j(Lio;Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lio;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, -0x1

    .line 17
    sparse-switch v3, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_0
    const-string v3, "small-caps"

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x5

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v3, "all-petite-caps"

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v5, 0x4

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v3, "petite-caps"

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v5, 0x3

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string v3, "unicase"

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v5, 0x2

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string v3, "all-small-caps"

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v5, v1

    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string v3, "titling-caps"

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move v5, v4

    .line 86
    :goto_0
    const-string p1, "pcap"

    .line 87
    .line 88
    const-string v3, "smcp"

    .line 89
    .line 90
    packed-switch v5, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    return v4

    .line 94
    :pswitch_0
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return v1

    .line 98
    :pswitch_1
    const-string v0, "c2pc"

    .line 99
    .line 100
    invoke-virtual {p0, p1, v1, v0}, Lio;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :pswitch_2
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return v1

    .line 108
    :pswitch_3
    const-string p0, "unic"

    .line 109
    .line 110
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :pswitch_4
    const-string p1, "c2sc"

    .line 115
    .line 116
    invoke-virtual {p0, v3, v1, p1}, Lio;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :pswitch_5
    const-string p0, "titl"

    .line 121
    .line 122
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return v1

    .line 126
    nop

    .line 127
    :sswitch_data_0
    .sparse-switch
        -0x2ad90767 -> :sswitch_5
        -0x1a02986d -> :sswitch_4
        -0x111bb7e0 -> :sswitch_3
        -0x94589ad -> :sswitch_2
        0x45ef9827 -> :sswitch_1
        0x468813e7 -> :sswitch_0
    .end sparse-switch

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p2, p0, p1, p2, p3}, Lll3;->y(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lio;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lio;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p1, p1, Lio;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    const/16 v2, 0x2c

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string v2, "\'"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, "\' "

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
