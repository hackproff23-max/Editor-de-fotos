.class final Lads_mobile_sdk/ld3;
.super Lads_mobile_sdk/ev;
.source "S"


# static fields
.field static final k:[I


# instance fields
.field private final f:I

.field private final g:Lads_mobile_sdk/ev;

.field private final h:Lads_mobile_sdk/ev;

.field private final i:I

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lads_mobile_sdk/ld3;->k:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method private constructor <init>(Lads_mobile_sdk/ev;Lads_mobile_sdk/ev;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/ev;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/ld3;->g:Lads_mobile_sdk/ev;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/ld3;->h:Lads_mobile_sdk/ev;

    .line 7
    .line 8
    invoke-virtual {p1}, Lads_mobile_sdk/ev;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lads_mobile_sdk/ld3;->i:I

    .line 13
    .line 14
    invoke-virtual {p2}, Lads_mobile_sdk/ev;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    iput v1, p0, Lads_mobile_sdk/ld3;->f:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lads_mobile_sdk/ev;->d()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2}, Lads_mobile_sdk/ev;->d()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lads_mobile_sdk/ld3;->j:I

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/ev;Lads_mobile_sdk/ev;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/ld3;-><init>(Lads_mobile_sdk/ev;Lads_mobile_sdk/ev;)V

    return-void
.end method

.method public static a(Lads_mobile_sdk/ev;Lads_mobile_sdk/ev;)Lads_mobile_sdk/ev;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lads_mobile_sdk/ev;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/ev;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lads_mobile_sdk/ev;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lads_mobile_sdk/ev;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    const/4 v0, 0x0

    .line 25
    const-string v2, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v4, 0x80

    .line 29
    .line 30
    if-ge v1, v4, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Lads_mobile_sdk/ev;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1}, Lads_mobile_sdk/ev;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int v5, v1, v4

    .line 41
    .line 42
    new-array v6, v5, [B

    .line 43
    .line 44
    invoke-virtual {p0}, Lads_mobile_sdk/ev;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-static {v3, v1, v7}, Lads_mobile_sdk/ev;->a(III)I

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1, v5}, Lads_mobile_sdk/ev;->a(III)I

    .line 52
    .line 53
    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v3, v3, v1, v6}, Lads_mobile_sdk/ev;->b(III[B)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Lads_mobile_sdk/ev;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {v3, v4, p0}, Lads_mobile_sdk/ev;->a(III)I

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v5, v5}, Lads_mobile_sdk/ev;->a(III)I

    .line 67
    .line 68
    .line 69
    if-lez v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, v3, v1, v4, v6}, Lads_mobile_sdk/ev;->b(III[B)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :try_start_0
    invoke-static {v6}, Lads_mobile_sdk/ev;->a$1([B)Lads_mobile_sdk/ev;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catch Lads_mobile_sdk/ps1; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    return-object p0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    invoke-static {v2, p0}, Lt23;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    instance-of v5, p0, Lads_mobile_sdk/ld3;

    .line 85
    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    move-object v5, p0

    .line 89
    check-cast v5, Lads_mobile_sdk/ld3;

    .line 90
    .line 91
    iget-object v6, v5, Lads_mobile_sdk/ld3;->g:Lads_mobile_sdk/ev;

    .line 92
    .line 93
    iget-object v7, v5, Lads_mobile_sdk/ld3;->h:Lads_mobile_sdk/ev;

    .line 94
    .line 95
    invoke-virtual {v7}, Lads_mobile_sdk/ev;->size()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {p1}, Lads_mobile_sdk/ev;->size()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    add-int/2addr v9, v8

    .line 104
    if-ge v9, v4, :cond_7

    .line 105
    .line 106
    invoke-virtual {v7}, Lads_mobile_sdk/ev;->size()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {p1}, Lads_mobile_sdk/ev;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int v4, p0, v1

    .line 115
    .line 116
    new-array v5, v4, [B

    .line 117
    .line 118
    invoke-virtual {v7}, Lads_mobile_sdk/ev;->size()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-static {v3, p0, v8}, Lads_mobile_sdk/ev;->a(III)I

    .line 123
    .line 124
    .line 125
    invoke-static {v3, p0, v4}, Lads_mobile_sdk/ev;->a(III)I

    .line 126
    .line 127
    .line 128
    if-lez p0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v7, v3, v3, p0, v5}, Lads_mobile_sdk/ev;->b(III[B)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {p1}, Lads_mobile_sdk/ev;->size()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-static {v3, v1, v7}, Lads_mobile_sdk/ev;->a(III)I

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v4, v4}, Lads_mobile_sdk/ev;->a(III)I

    .line 141
    .line 142
    .line 143
    if-lez v1, :cond_6

    .line 144
    .line 145
    invoke-virtual {p1, v3, p0, v1, v5}, Lads_mobile_sdk/ev;->b(III[B)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :try_start_1
    invoke-static {v5}, Lads_mobile_sdk/ev;->a$1([B)Lads_mobile_sdk/ev;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_1
    .catch Lads_mobile_sdk/ps1; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    new-instance p1, Lads_mobile_sdk/ld3;

    .line 153
    .line 154
    invoke-direct {p1, v6, p0}, Lads_mobile_sdk/ld3;-><init>(Lads_mobile_sdk/ev;Lads_mobile_sdk/ev;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :catch_1
    move-exception p0

    .line 159
    invoke-static {v2, p0}, Lt23;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_7
    invoke-virtual {v6}, Lads_mobile_sdk/ev;->d()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v7}, Lads_mobile_sdk/ev;->d()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-le v0, v2, :cond_8

    .line 172
    .line 173
    iget v0, v5, Lads_mobile_sdk/ld3;->j:I

    .line 174
    .line 175
    invoke-virtual {p1}, Lads_mobile_sdk/ev;->d()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-le v0, v2, :cond_8

    .line 180
    .line 181
    new-instance p0, Lads_mobile_sdk/ld3;

    .line 182
    .line 183
    invoke-direct {p0, v7, p1}, Lads_mobile_sdk/ld3;-><init>(Lads_mobile_sdk/ev;Lads_mobile_sdk/ev;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Lads_mobile_sdk/ld3;

    .line 187
    .line 188
    invoke-direct {p1, v6, p0}, Lads_mobile_sdk/ld3;-><init>(Lads_mobile_sdk/ev;Lads_mobile_sdk/ev;)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_8
    invoke-virtual {p0}, Lads_mobile_sdk/ev;->d()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {p1}, Lads_mobile_sdk/ev;->d()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    add-int/lit8 v0, v0, 0x1

    .line 205
    .line 206
    invoke-static {v0}, Lads_mobile_sdk/ld3;->f(I)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-lt v1, v0, :cond_9

    .line 211
    .line 212
    new-instance v0, Lads_mobile_sdk/ld3;

    .line 213
    .line 214
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ld3;-><init>(Lads_mobile_sdk/ev;Lads_mobile_sdk/ev;)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_9
    new-instance v0, Lads_mobile_sdk/ld3$b;

    .line 219
    .line 220
    invoke-direct {v0}, Lads_mobile_sdk/ld3$b;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-static {v0, p0, p1}, Lads_mobile_sdk/ld3$b;->a(Lads_mobile_sdk/ld3$b;Lads_mobile_sdk/ev;Lads_mobile_sdk/ev;)Lads_mobile_sdk/ev;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0
.end method

.method public static f(I)I
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lads_mobile_sdk/ld3;->k:[I

    .line 10
    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    return p0
.end method

.method public static bridge synthetic o(Lads_mobile_sdk/ld3;)Lads_mobile_sdk/ev;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ld3;->g:Lads_mobile_sdk/ev;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic r(Lads_mobile_sdk/ld3;)Lads_mobile_sdk/ev;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ld3;->h:Lads_mobile_sdk/ev;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(II)Lads_mobile_sdk/ev;
    .locals 0

    .line 228
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ld3;->b(II)Lads_mobile_sdk/ev;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/e00;)V
    .locals 1

    .line 229
    iget-object v0, p0, Lads_mobile_sdk/ld3;->g:Lads_mobile_sdk/ev;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/ev;->a(Lads_mobile_sdk/e00;)V

    .line 230
    iget-object p0, p0, Lads_mobile_sdk/ld3;->h:Lads_mobile_sdk/ev;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ev;->a(Lads_mobile_sdk/e00;)V

    return-void
.end method

.method public final b(III)I
    .locals 3

    add-int v0, p2, p3

    .line 88
    iget-object v1, p0, Lads_mobile_sdk/ld3;->g:Lads_mobile_sdk/ev;

    iget v2, p0, Lads_mobile_sdk/ld3;->i:I

    if-gt v0, v2, :cond_0

    .line 89
    invoke-virtual {v1, p1, p2, p3}, Lads_mobile_sdk/ev;->b(III)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/ld3;->h:Lads_mobile_sdk/ev;

    if-lt p2, v2, :cond_1

    sub-int/2addr p2, v2

    .line 90
    invoke-virtual {p0, p1, p2, p3}, Lads_mobile_sdk/ev;->b(III)I

    move-result p0

    return p0

    :cond_1
    sub-int/2addr v2, p2

    .line 91
    invoke-virtual {v1, p1, p2, v2}, Lads_mobile_sdk/ev;->b(III)I

    move-result p1

    sub-int/2addr p3, v2

    const/4 p2, 0x0

    .line 92
    invoke-virtual {p0, p1, p2, p3}, Lads_mobile_sdk/ev;->b(III)I

    move-result p0

    return p0
.end method

.method public final b(II)Lads_mobile_sdk/ev;
    .locals 3

    .line 93
    iget v0, p0, Lads_mobile_sdk/ld3;->f:I

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/ev;->a(III)I

    move-result v1

    if-nez v1, :cond_0

    .line 94
    sget-object p0, Lads_mobile_sdk/ev;->b:Lads_mobile_sdk/ev;

    return-object p0

    :cond_0
    if-ne v1, v0, :cond_1

    return-object p0

    .line 95
    :cond_1
    iget-object v0, p0, Lads_mobile_sdk/ld3;->g:Lads_mobile_sdk/ev;

    iget v1, p0, Lads_mobile_sdk/ld3;->i:I

    if-gt p2, v1, :cond_2

    .line 96
    invoke-virtual {v0, p1, p2}, Lads_mobile_sdk/ev;->a(II)Lads_mobile_sdk/ev;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lads_mobile_sdk/ld3;->h:Lads_mobile_sdk/ev;

    if-lt p1, v1, :cond_3

    sub-int/2addr p1, v1

    sub-int/2addr p2, v1

    .line 97
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ev;->a(II)Lads_mobile_sdk/ev;

    move-result-object p0

    return-object p0

    .line 98
    :cond_3
    invoke-virtual {v0}, Lads_mobile_sdk/ev;->size()I

    move-result v2

    .line 99
    invoke-virtual {v0, p1, v2}, Lads_mobile_sdk/ev;->a(II)Lads_mobile_sdk/ev;

    move-result-object p1

    sub-int/2addr p2, v1

    const/4 v0, 0x0

    .line 100
    invoke-virtual {p0, v0, p2}, Lads_mobile_sdk/ev;->a(II)Lads_mobile_sdk/ev;

    move-result-object p0

    .line 101
    new-instance p2, Lads_mobile_sdk/ld3;

    invoke-direct {p2, p1, p0}, Lads_mobile_sdk/ld3;-><init>(Lads_mobile_sdk/ev;Lads_mobile_sdk/ev;)V

    return-object p2
.end method

.method public final b(III[B)V
    .locals 3

    add-int v0, p1, p3

    .line 83
    iget-object v1, p0, Lads_mobile_sdk/ld3;->g:Lads_mobile_sdk/ev;

    iget v2, p0, Lads_mobile_sdk/ld3;->i:I

    if-gt v0, v2, :cond_0

    .line 84
    invoke-virtual {v1, p1, p2, p3, p4}, Lads_mobile_sdk/ev;->b(III[B)V

    return-void

    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/ld3;->h:Lads_mobile_sdk/ev;

    if-lt p1, v2, :cond_1

    sub-int/2addr p1, v2

    .line 85
    invoke-virtual {p0, p1, p2, p3, p4}, Lads_mobile_sdk/ev;->b(III[B)V

    return-void

    :cond_1
    sub-int/2addr v2, p1

    .line 86
    invoke-virtual {v1, p1, p2, v2, p4}, Lads_mobile_sdk/ev;->b(III[B)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    const/4 p1, 0x0

    .line 87
    invoke-virtual {p0, p1, p2, p3, p4}, Lads_mobile_sdk/ev;->b(III[B)V

    return-void
.end method

.method public final b(Lads_mobile_sdk/ev;)Z
    .locals 11

    .line 1
    new-instance v0, Lads_mobile_sdk/ld3$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lads_mobile_sdk/ld3$c;-><init>(Lads_mobile_sdk/ev;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lads_mobile_sdk/ld3$c;->c()Llg3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lads_mobile_sdk/ld3$c;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lads_mobile_sdk/ld3$c;-><init>(Lads_mobile_sdk/ev;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lads_mobile_sdk/ld3$c;->c()Llg3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    :goto_0
    invoke-virtual {v1}, Lads_mobile_sdk/ev;->size()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int/2addr v7, v4

    .line 28
    invoke-virtual {p1}, Lads_mobile_sdk/ev;->size()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    sub-int/2addr v8, v5

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, p1, v5, v9}, Llg3;->a(Lads_mobile_sdk/ev;II)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {p1, v1, v4, v9}, Llg3;->a(Lads_mobile_sdk/ev;II)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    :goto_1
    if-nez v10, :cond_1

    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    add-int/2addr v6, v9

    .line 52
    iget v10, p0, Lads_mobile_sdk/ld3;->f:I

    .line 53
    .line 54
    if-lt v6, v10, :cond_3

    .line 55
    .line 56
    if-ne v6, v10, :cond_2

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    invoke-static {}, Laj3;->a()V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_3
    if-ne v9, v7, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lads_mobile_sdk/ld3$c;->c()Llg3;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move v4, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    add-int/2addr v4, v9

    .line 73
    :goto_2
    if-ne v9, v8, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2}, Lads_mobile_sdk/ld3$c;->c()Llg3;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move v5, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    add-int/2addr v5, v9

    .line 82
    goto :goto_0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/ld3;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget v0, p0, Lads_mobile_sdk/ld3;->j:I

    .line 2
    .line 3
    invoke-static {v0}, Lads_mobile_sdk/ld3;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lads_mobile_sdk/ld3;->f:I

    .line 8
    .line 9
    if-lt p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final f()Lh53;
    .locals 1

    .line 14
    new-instance v0, Lads_mobile_sdk/ld3$a;

    invoke-direct {v0, p0}, Lads_mobile_sdk/ld3$a;-><init>(Lads_mobile_sdk/ld3;)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lads_mobile_sdk/ld3$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lads_mobile_sdk/ld3$a;-><init>(Lads_mobile_sdk/ld3;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/ld3;->f:I

    .line 2
    .line 3
    return p0
.end method
