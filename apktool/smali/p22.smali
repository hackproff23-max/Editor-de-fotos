.class public final Lp22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll91;

.field public final synthetic c:La32;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ll91;La32;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp22;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp22;->b:Ll91;

    .line 4
    .line 5
    iput-object p2, p0, Lp22;->c:La32;

    .line 6
    .line 7
    iput p3, p0, Lp22;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final p(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final G(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte p0, p0, Lp22;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "\u00b0"

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    invoke-static {p0, p1, v1}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    int-to-long p0, p1

    .line 17
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    return-object v0

    .line 23
    :pswitch_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "px"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lp22;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lp22;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final z(IZ)V
    .locals 5

    .line 1
    iget-byte p2, p0, Lp22;->a:B

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget v3, p0, Lp22;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lp22;->c:La32;

    .line 10
    .line 11
    iget-object p0, p0, Lp22;->b:Ll91;

    .line 12
    .line 13
    packed-switch p2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Ll91;->V0:Lm91;

    .line 17
    .line 18
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0x167

    .line 23
    .line 24
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p2, Lm91;->e:I

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    iput p1, p2, Lm91;->e:I

    .line 33
    .line 34
    iput-boolean v1, p2, Lm91;->f:Z

    .line 35
    .line 36
    :cond_0
    :try_start_0
    invoke-interface {v4, p0, v3}, La32;->o(Lj81;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    iget-object p2, p0, Ll91;->V0:Lm91;

    .line 46
    .line 47
    const/16 v0, 0xa

    .line 48
    .line 49
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x32

    .line 54
    .line 55
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget v0, p2, Lm91;->d:I

    .line 60
    .line 61
    if-eq p1, v0, :cond_1

    .line 62
    .line 63
    iput p1, p2, Lm91;->d:I

    .line 64
    .line 65
    iput-boolean v1, p2, Lm91;->f:Z

    .line 66
    .line 67
    :cond_1
    :try_start_1
    invoke-interface {v4, p0, v3}, La32;->o(Lj81;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    :pswitch_1
    iget-object p2, p0, Ll91;->V0:Lm91;

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/16 v0, 0x1e

    .line 84
    .line 85
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget v0, p2, Lm91;->c:I

    .line 90
    .line 91
    if-eq p1, v0, :cond_2

    .line 92
    .line 93
    iput p1, p2, Lm91;->c:I

    .line 94
    .line 95
    iput-boolean v1, p2, Lm91;->f:Z

    .line 96
    .line 97
    :cond_2
    :try_start_2
    invoke-interface {v4, p0, v3}, La32;->o(Lj81;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_2
    move-exception p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-void

    .line 106
    :pswitch_2
    rsub-int/lit8 p1, p1, 0x64

    .line 107
    .line 108
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p0, p1}, Ll91;->I1(I)V

    .line 117
    .line 118
    .line 119
    :try_start_3
    invoke-interface {v4, p0, v3}, La32;->o(Lj81;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catchall_3
    move-exception p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :goto_3
    return-void

    .line 128
    :pswitch_3
    rsub-int/lit8 p1, p1, 0x64

    .line 129
    .line 130
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {p0, p1}, Ll91;->D1(I)V

    .line 139
    .line 140
    .line 141
    :try_start_4
    invoke-interface {v4, p0, v3}, La32;->o(Lj81;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catchall_4
    move-exception p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    :goto_4
    return-void

    .line 150
    :pswitch_4
    invoke-virtual {p0, p1}, Ll91;->K1(I)V

    .line 151
    .line 152
    .line 153
    :try_start_5
    invoke-interface {v4, p0, v3}, La32;->o(Lj81;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :catchall_5
    move-exception p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    :goto_5
    return-void

    .line 162
    :pswitch_5
    add-int/lit16 p1, p1, 0xb4

    .line 163
    .line 164
    rem-int/lit16 p1, p1, 0x168

    .line 165
    .line 166
    iget-object p2, p0, Ll91;->D0:Ll71;

    .line 167
    .line 168
    iput p1, p2, Ll71;->i:I

    .line 169
    .line 170
    :try_start_6
    invoke-interface {v4, p0, v3}, La32;->o(Lj81;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :catchall_6
    move-exception p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    :goto_6
    return-void

    .line 179
    :pswitch_6
    add-int/lit16 p1, p1, 0xb4

    .line 180
    .line 181
    rem-int/lit16 p1, p1, 0x168

    .line 182
    .line 183
    iget-object p2, p0, Ll91;->C0:Ll71;

    .line 184
    .line 185
    iput p1, p2, Ll71;->i:I

    .line 186
    .line 187
    :try_start_7
    invoke-interface {v4, p0, v3}, La32;->o(Lj81;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :catchall_7
    move-exception p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    :goto_7
    return-void

    .line 196
    nop

    .line 197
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
