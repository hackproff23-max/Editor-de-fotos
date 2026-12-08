.class public final Lk23;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lgc1;
.implements Lc41;
.implements Le41;
.implements Lwi0;
.implements Lh41;
.implements Lav2;
.implements Lme1;
.implements Lq92;
.implements Ltb1;


# static fields
.field public static f:Lk23;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lk23;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lur2;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lur2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lk23;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Ltr2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0}, Ltr2;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lk23;->c:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lk23;->d:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lk23;->e:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lk23;->b:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lk23;->c:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p1, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lk23;->d:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 72
    iput-byte p1, p0, Lk23;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La00;)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lk23;->a:B

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lvz;->a:Lvz;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lk23;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lk23;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    sget-object v1, Lwz;->a:Lwz;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lk23;->d:Ljava/lang/Object;

    iput-object p1, p0, Lk23;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf30;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lk23;->a:B

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lk23;->e:Ljava/lang/Object;

    .line 75
    new-instance p1, Lbs1;

    invoke-direct {p1}, Lbs1;-><init>()V

    .line 76
    iput-object p1, p0, Lk23;->b:Ljava/lang/Object;

    .line 77
    new-instance p1, Lrt;

    invoke-direct {p1}, Lrt;-><init>()V

    .line 78
    iput-object p1, p0, Lk23;->c:Ljava/lang/Object;

    .line 79
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lcs;->N(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lk23;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 67
    iput-byte p5, p0, Lk23;->a:B

    iput-object p2, p0, Lk23;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk23;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk23;->d:Ljava/lang/Object;

    iput-object p1, p0, Lk23;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 68
    iput-byte p5, p0, Lk23;->a:B

    iput-object p1, p0, Lk23;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk23;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk23;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk23;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Luf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lk23;->a:B

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lk23;->b:Ljava/lang/Object;

    .line 82
    iput-object p2, p0, Lk23;->c:Ljava/lang/Object;

    .line 83
    iput-object p3, p0, Lk23;->e:Ljava/lang/Object;

    .line 84
    iput-object p4, p0, Lk23;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized r(Landroid/content/Context;Li03;)Lk23;
    .locals 3

    .line 1
    const-class v0, Lk23;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lk23;->f:Lk23;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lk23;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, v2}, Lk23;-><init>(BZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v2, Lvl;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lzm;-><init>(Landroid/content/Context;Li03;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lk23;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Lwl;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1}, Lzm;-><init>(Landroid/content/Context;Li03;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lk23;->c:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Lgt1;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lgt1;-><init>(Landroid/content/Context;Li03;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v1, Lk23;->d:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v2, Leu2;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Lzm;-><init>(Landroid/content/Context;Li03;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v1, Lk23;->e:Ljava/lang/Object;

    .line 45
    .line 46
    sput-object v1, Lk23;->f:Lk23;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    return-object v1

    .line 53
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lk23;->a:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lk23;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lk23;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lal0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lk23;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Lk23;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, p1, Lal0;->k:Z

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_0
    const-string p0, "Fragment already added: "

    .line 32
    .line 33
    invoke-static {p1, p0}, Ljh0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public b()Lo6;
    .locals 7

    .line 1
    iget-object v0, p0, Lk23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v2, p0, Lk23;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Luy1;

    .line 11
    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    iget-object v3, p0, Lk23;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Luy1;

    .line 17
    .line 18
    if-eqz v3, :cond_9

    .line 19
    .line 20
    iget v4, v0, Lw6;->a:I

    .line 21
    .line 22
    iget-object v2, v2, Luy1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Leo;

    .line 25
    .line 26
    iget-object v2, v2, Leo;->a:[B

    .line 27
    .line 28
    array-length v2, v2

    .line 29
    if-ne v4, v2, :cond_8

    .line 30
    .line 31
    iget v2, v0, Lw6;->b:I

    .line 32
    .line 33
    iget-object v3, v3, Luy1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Leo;

    .line 36
    .line 37
    iget-object v3, v3, Leo;->a:[B

    .line 38
    .line 39
    array-length v3, v3

    .line 40
    if-ne v2, v3, :cond_7

    .line 41
    .line 42
    invoke-virtual {v0}, Lw6;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lk23;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 56
    .line 57
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    :goto_0
    iget-object v0, p0, Lk23;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lw6;

    .line 64
    .line 65
    invoke-virtual {v0}, Lw6;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lk23;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 79
    .line 80
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    iget-object v0, p0, Lk23;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lw6;

    .line 87
    .line 88
    iget-object v0, v0, Lw6;->e:Lv6;

    .line 89
    .line 90
    sget-object v2, Lv6;->e:Lv6;

    .line 91
    .line 92
    if-ne v0, v2, :cond_4

    .line 93
    .line 94
    sget-object v0, Lkw1;->a:Leo;

    .line 95
    .line 96
    :goto_2
    move-object v5, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    sget-object v2, Lv6;->d:Lv6;

    .line 99
    .line 100
    if-ne v0, v2, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lk23;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Lkw1;->a(I)Leo;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    sget-object v2, Lv6;->c:Lv6;

    .line 116
    .line 117
    if-ne v0, v2, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lk23;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Lkw1;->b(I)Leo;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    new-instance v1, Lo6;

    .line 133
    .line 134
    iget-object v0, p0, Lk23;->b:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v2, v0

    .line 137
    check-cast v2, Lw6;

    .line 138
    .line 139
    iget-object v0, p0, Lk23;->c:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v3, v0

    .line 142
    check-cast v3, Luy1;

    .line 143
    .line 144
    iget-object v0, p0, Lk23;->d:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v4, v0

    .line 147
    check-cast v4, Luy1;

    .line 148
    .line 149
    iget-object p0, p0, Lk23;->e:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v6, p0

    .line 152
    check-cast v6, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-direct/range {v1 .. v6}, Lo6;-><init>(Lw6;Luy1;Luy1;Leo;Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string v0, "Unknown AesCtrHmacAeadParameters.Variant: "

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_7
    const-string p0, "HMAC key size mismatch"

    .line 173
    .line 174
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_8
    const-string p0, "AES key size mismatch"

    .line 179
    .line 180
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_9
    const-string p0, "Cannot build without key material"

    .line 185
    .line 186
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_a
    const-string p0, "Cannot build without parameters"

    .line 191
    .line 192
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v1
.end method

.method public c(I)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lk23;->a:B

    .line 2
    .line 3
    const-string v1, ".BrushHandle"

    .line 4
    .line 5
    const-string v2, ".EraserHardness"

    .line 6
    .line 7
    const-string v3, ".LassoHardness"

    .line 8
    .line 9
    const-string v4, ".BrushHardness"

    .line 10
    .line 11
    const-string v5, ".EraserSize"

    .line 12
    .line 13
    const-string v6, ".BrushSize"

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lk23;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcv2;

    .line 21
    .line 22
    iget-object v7, p0, Lk23;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Ltf0;

    .line 25
    .line 26
    iget-object v7, v7, Ltf0;->c:Lvf0;

    .line 27
    .line 28
    iget-object v8, v7, Lvf0;->B:Lsy1;

    .line 29
    .line 30
    iget-object v8, v8, Lsy1;->b:Lv42;

    .line 31
    .line 32
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget-object v9, p0, Lk23;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v9, Lcv2;

    .line 39
    .line 40
    iget v10, v9, Lcv2;->a:I

    .line 41
    .line 42
    invoke-virtual {v8, v10}, Lg52;->setFilterBrushSize(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ll30;->j()Ll30;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    new-instance v10, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v11, v7, Lvf0;->C:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v10, v11, v6}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget v10, v9, Lcv2;->a:I

    .line 61
    .line 62
    invoke-virtual {v8, v10, v6}, Ll30;->t(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v6, v7, Lvf0;->B:Lsy1;

    .line 66
    .line 67
    iget-object v6, v6, Lsy1;->b:Lv42;

    .line 68
    .line 69
    invoke-virtual {v6}, Lv42;->getPhotoView()Lg52;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object p0, p0, Lk23;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lcv2;

    .line 76
    .line 77
    iget v8, p0, Lcv2;->a:I

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Lg52;->setFilterEraserSize(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ll30;->j()Ll30;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v10, v7, Lvf0;->C:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v8, v10, v5}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget v8, p0, Lcv2;->a:I

    .line 98
    .line 99
    invoke-virtual {v6, v8, v5}, Ll30;->t(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v5, v7, Lvf0;->e0:Z

    .line 103
    .line 104
    if-eqz v5, :cond_0

    .line 105
    .line 106
    iget-object v5, v7, Lvf0;->B:Lsy1;

    .line 107
    .line 108
    iget-object v5, v5, Lsy1;->b:Lv42;

    .line 109
    .line 110
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget v6, v9, Lcv2;->b:I

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Lg52;->setFilterBrushHardness(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ll30;->j()Ll30;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v8, v7, Lvf0;->C:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v6, v8, v4}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget v6, v9, Lcv2;->b:I

    .line 135
    .line 136
    invoke-virtual {v5, v6, v4}, Ll30;->t(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v4, v7, Lvf0;->B:Lsy1;

    .line 140
    .line 141
    iget-object v4, v4, Lsy1;->b:Lv42;

    .line 142
    .line 143
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget v5, v0, Lcv2;->b:I

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Lg52;->setFilterLassoHardness(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ll30;->j()Ll30;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v6, v7, Lvf0;->C:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v5, v6, v3}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget v0, v0, Lcv2;->b:I

    .line 168
    .line 169
    invoke-virtual {v4, v0, v3}, Ll30;->t(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v7, Lvf0;->B:Lsy1;

    .line 173
    .line 174
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 175
    .line 176
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget v3, p0, Lcv2;->b:I

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Lg52;->setFilterEraserHardness(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Ll30;->j()Ll30;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v4, v7, Lvf0;->C:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v3, v4, v2}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget p0, p0, Lcv2;->b:I

    .line 201
    .line 202
    invoke-virtual {v0, p0, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_0
    iget-object p0, v7, Lvf0;->B:Lsy1;

    .line 206
    .line 207
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 208
    .line 209
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Lg52;->getBrushHandle()Lvx1;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0, p1}, Lvx1;->j(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Ll30;->j()Ll30;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v0, v7, Lvf0;->C:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p1, v0, v1}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object v0, v7, Lvf0;->B:Lsy1;

    .line 236
    .line 237
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 238
    .line 239
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lg52;->getBrushHandle()Lvx1;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lvx1;->h()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p0, p1, v0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object p0, v7, Lvf0;->B:Lsy1;

    .line 255
    .line 256
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 257
    .line 258
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_0
    iget-object v0, p0, Lk23;->e:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Li00;

    .line 269
    .line 270
    iget-object v0, v0, Li00;->c:Ln00;

    .line 271
    .line 272
    iget-object v7, v0, Ln00;->B:Lzx1;

    .line 273
    .line 274
    iget-object v8, p0, Lk23;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v8, Lcv2;

    .line 277
    .line 278
    iget v9, v8, Lcv2;->a:I

    .line 279
    .line 280
    invoke-virtual {v7, v9}, Lzx1;->setBrushSize(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Ll30;->j()Ll30;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    new-instance v9, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    iget-object v10, v0, Ln00;->D:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v9, v10, v6}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    iget v9, v8, Lcv2;->a:I

    .line 299
    .line 300
    invoke-virtual {v7, v9, v6}, Ll30;->t(ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v6, v0, Ln00;->B:Lzx1;

    .line 304
    .line 305
    iget-object v7, p0, Lk23;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v7, Lcv2;

    .line 308
    .line 309
    iget v9, v7, Lcv2;->a:I

    .line 310
    .line 311
    invoke-virtual {v6, v9}, Lzx1;->setEraserSize(I)V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Ll30;->j()Ll30;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    new-instance v9, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    iget-object v10, v0, Ln00;->D:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v9, v10, v5}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iget v9, v7, Lcv2;->a:I

    .line 330
    .line 331
    invoke-virtual {v6, v9, v5}, Ll30;->t(ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v5, v0, Ln00;->B:Lzx1;

    .line 335
    .line 336
    iget v6, v8, Lcv2;->b:I

    .line 337
    .line 338
    invoke-virtual {v5, v6}, Lzx1;->setBrushHardness(I)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Ll30;->j()Ll30;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    new-instance v6, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v9, v0, Ln00;->D:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v6, v9, v4}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iget v6, v8, Lcv2;->b:I

    .line 357
    .line 358
    invoke-virtual {v5, v6, v4}, Ll30;->t(ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v4, v0, Ln00;->B:Lzx1;

    .line 362
    .line 363
    iget-object p0, p0, Lk23;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lcv2;

    .line 366
    .line 367
    iget v5, p0, Lcv2;->b:I

    .line 368
    .line 369
    invoke-virtual {v4, v5}, Lzx1;->setLassoHardness(I)V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Ll30;->j()Ll30;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    new-instance v5, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    iget-object v6, v0, Ln00;->D:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v5, v6, v3}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    iget p0, p0, Lcv2;->b:I

    .line 388
    .line 389
    invoke-virtual {v4, p0, v3}, Ll30;->t(ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object p0, v0, Ln00;->B:Lzx1;

    .line 393
    .line 394
    iget v3, v7, Lcv2;->b:I

    .line 395
    .line 396
    invoke-virtual {p0, v3}, Lzx1;->setEraserHardness(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Ll30;->j()Ll30;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    new-instance v3, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    iget-object v4, v0, Ln00;->D:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v3, v4, v2}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iget v3, v7, Lcv2;->b:I

    .line 415
    .line 416
    invoke-virtual {p0, v3, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object p0, v0, Ln00;->B:Lzx1;

    .line 420
    .line 421
    invoke-virtual {p0}, Lzx1;->getBrushHandle()Lvx1;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {p0, p1}, Lvx1;->j(I)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Ll30;->j()Ll30;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    new-instance p1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    iget-object v2, v0, Ln00;->D:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {p1, v2, v1}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    iget-object v1, v0, Ln00;->B:Lzx1;

    .line 444
    .line 445
    invoke-virtual {v1}, Lzx1;->getBrushHandle()Lvx1;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Lvx1;->h()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {p0, p1, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-object p0, v0, Ln00;->B:Lzx1;

    .line 457
    .line 458
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lal;

    .line 4
    .line 5
    iput-object p1, v0, Lal;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lk23;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Laa;

    .line 10
    .line 11
    iget-object v2, p0, Lk23;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lq31;

    .line 14
    .line 15
    invoke-static {v2, p1}, Lcu0;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    sget-boolean p1, Lyt2;->b:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lk23;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lca;

    .line 29
    .line 30
    iget-object p1, v0, Lal;->k:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Lcu0;->F(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x8

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public e()Lm7;
    .locals 4

    .line 1
    iget-object v0, p0, Lk23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lk23;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lk23;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lg6;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lk23;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Lm7;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lk23;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lk23;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object p0, p0, Lk23;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lg6;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2, v3, p0}, Lm7;-><init>(IIILg6;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_0
    const-string p0, "Tag size is not set"

    .line 57
    .line 58
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    const-string p0, "Variant is not set"

    .line 63
    .line 64
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    const-string p0, "IV size is not set"

    .line 69
    .line 70
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    const-string p0, "Key size is not set"

    .line 75
    .line 76
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public f(Z)V
    .locals 12

    .line 1
    iget-byte p1, p0, Lk23;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x2a9

    .line 5
    .line 6
    sparse-switch p1, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lk23;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lzk;

    .line 12
    .line 13
    iget-object v0, p0, Lk23;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/net/Uri;

    .line 16
    .line 17
    iput-object v0, p1, Lzk;->C:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object v0, p0, Lk23;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lm;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v2}, Lm;->b(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x7f090091

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/Button;

    .line 36
    .line 37
    iget-object p1, p1, Lzk;->C:Landroid/net/Uri;

    .line 38
    .line 39
    iget-object p0, p0, Lk23;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/content/Context;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p0, p1}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :sswitch_0
    iget-object p1, p0, Lk23;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lyj;

    .line 61
    .line 62
    iget-object v2, p0, Lk23;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Landroid/net/Uri;

    .line 65
    .line 66
    iput-object v2, p1, Lyj;->s:Landroid/net/Uri;

    .line 67
    .line 68
    iget-object v2, p0, Lk23;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lm;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lm;->b(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/Button;

    .line 77
    .line 78
    iget-object p1, p1, Lyj;->s:Landroid/net/Uri;

    .line 79
    .line 80
    iget-object p0, p0, Lk23;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroid/content/Context;

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {p0, p1}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :sswitch_1
    iget-object p1, p0, Lk23;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lb2;

    .line 102
    .line 103
    iget-object v1, p0, Lk23;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Landroid/content/Context;

    .line 106
    .line 107
    iget-object v2, p0, Lk23;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object p0, p0, Lk23;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ljava/lang/Runnable;

    .line 114
    .line 115
    iget-object v3, p1, Lb2;->m:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Lq51;

    .line 118
    .line 119
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v5, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move v7, v0

    .line 134
    :cond_2
    :goto_2
    if-ge v7, v6, :cond_9

    .line 135
    .line 136
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    add-int/lit8 v7, v7, 0x1

    .line 141
    .line 142
    check-cast v8, Landroid/net/Uri;

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    move-object v10, v9

    .line 153
    :goto_3
    if-eqz v10, :cond_2

    .line 154
    .line 155
    const-string v11, "file"

    .line 156
    .line 157
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_5

    .line 162
    .line 163
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-eqz v8, :cond_2

    .line 168
    .line 169
    new-instance v10, Lxe0;

    .line 170
    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    invoke-virtual {v3}, Lq51;->g()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    goto :goto_4

    .line 178
    :cond_4
    move v11, v0

    .line 179
    :goto_4
    invoke-direct {v10, v8, v9, v11}, Lxe0;-><init>(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    const-string v11, "content"

    .line 192
    .line 193
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_2

    .line 198
    .line 199
    invoke-static {v1, v8}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-eqz v10, :cond_7

    .line 204
    .line 205
    const-string v11, "/"

    .line 206
    .line 207
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_7

    .line 212
    .line 213
    new-instance v8, Lxe0;

    .line 214
    .line 215
    if-eqz v3, :cond_6

    .line 216
    .line 217
    invoke-virtual {v3}, Lq51;->g()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    goto :goto_5

    .line 222
    :cond_6
    move v11, v0

    .line 223
    :goto_5
    invoke-direct {v8, v10, v9, v11}, Lxe0;-><init>(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v5, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    if-eqz v9, :cond_2

    .line 240
    .line 241
    new-instance v10, Lxe0;

    .line 242
    .line 243
    if-eqz v3, :cond_8

    .line 244
    .line 245
    invoke-virtual {v3}, Lq51;->g()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    goto :goto_6

    .line 250
    :cond_8
    move v11, v0

    .line 251
    :goto_6
    invoke-direct {v10, v9, v8, v11}, Lxe0;-><init>(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_9
    iget-boolean v2, p1, Lb2;->k:Z

    .line 265
    .line 266
    if-eqz v2, :cond_a

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-lez v0, :cond_e

    .line 273
    .line 274
    invoke-virtual {p1, v1, v4, p0}, Lb2;->t(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 275
    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_a
    iget-object v2, p1, Lb2;->h:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    move v6, v0

    .line 285
    :goto_7
    if-ge v6, v3, :cond_b

    .line 286
    .line 287
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    add-int/lit8 v6, v6, 0x1

    .line 292
    .line 293
    check-cast v7, Lxe0;

    .line 294
    .line 295
    iget-object v7, v7, Lxe0;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    :cond_c
    :goto_8
    if-ge v0, v3, :cond_d

    .line 311
    .line 312
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    add-int/lit8 v0, v0, 0x1

    .line 317
    .line 318
    check-cast v6, Lxe0;

    .line 319
    .line 320
    iget-object v7, v6, Lxe0;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_c

    .line 327
    .line 328
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-lez v0, :cond_e

    .line 340
    .line 341
    invoke-virtual {p1, v1, v2, p0}, Lb2;->t(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    :goto_9
    return-void

    .line 345
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public g()Lx7;
    .locals 4

    .line 1
    iget-object v0, p0, Lk23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lk23;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lu6;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lk23;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lk23;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Lx7;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lk23;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lk23;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object p0, p0, Lk23;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lu6;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2, v3, p0}, Lx7;-><init>(IIILu6;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_0
    const-string p0, "Tag size is not set"

    .line 57
    .line 58
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    const-string p0, "IV size is not set"

    .line 63
    .line 64
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    const-string p0, "Variant is not set"

    .line 69
    .line 70
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    const-string p0, "Key size is not set"

    .line 75
    .line 76
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lk23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liu0;

    .line 4
    .line 5
    iget-object v0, v0, Liu0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lbh0;

    .line 8
    .line 9
    iget-object v1, p0, Lk23;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lq92;

    .line 12
    .line 13
    invoke-interface {v1}, Lr92;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lyo2;

    .line 18
    .line 19
    iget-object v2, p0, Lk23;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lq92;

    .line 22
    .line 23
    invoke-interface {v2}, Lr92;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lsw;

    .line 28
    .line 29
    iget-object p0, p0, Lk23;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lq92;

    .line 32
    .line 33
    invoke-interface {p0}, Lr92;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lwo2;

    .line 38
    .line 39
    new-instance v3, Lnh0;

    .line 40
    .line 41
    invoke-direct {v3, v0, v1, v2, p0}, Lnh0;-><init>(Lbh0;Lyo2;Lsw;Lwo2;)V

    .line 42
    .line 43
    .line 44
    return-object v3
.end method

.method public h()Lz70;
    .locals 6

    .line 1
    sget-object v0, Lv6;->k:Lv6;

    .line 2
    .line 3
    iget-object v1, p0, Lk23;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    iget-object v3, p0, Lk23;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ly70;

    .line 13
    .line 14
    if-eqz v3, :cond_8

    .line 15
    .line 16
    iget-object v4, p0, Lk23;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lv6;

    .line 19
    .line 20
    if-eqz v4, :cond_7

    .line 21
    .line 22
    iget-object p0, p0, Lk23;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lu6;

    .line 25
    .line 26
    if-eqz p0, :cond_6

    .line 27
    .line 28
    sget-object v5, Ly70;->c:Ly70;

    .line 29
    .line 30
    if-ne v3, v5, :cond_1

    .line 31
    .line 32
    sget-object v5, Lv6;->i:Lv6;

    .line 33
    .line 34
    if-ne v4, v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "NIST_P256 requires SHA256"

    .line 38
    .line 39
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    :goto_0
    sget-object v5, Ly70;->d:Ly70;

    .line 44
    .line 45
    if-ne v3, v5, :cond_3

    .line 46
    .line 47
    sget-object v5, Lv6;->j:Lv6;

    .line 48
    .line 49
    if-eq v4, v5, :cond_3

    .line 50
    .line 51
    if-ne v4, v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string p0, "NIST_P384 requires SHA384 or SHA512"

    .line 55
    .line 56
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_3
    :goto_1
    sget-object v5, Ly70;->e:Ly70;

    .line 61
    .line 62
    if-ne v3, v5, :cond_5

    .line 63
    .line 64
    if-ne v4, v0, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const-string p0, "NIST_P521 requires SHA512"

    .line 68
    .line 69
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_5
    :goto_2
    new-instance v0, Lz70;

    .line 74
    .line 75
    invoke-direct {v0, v1, v3, v4, p0}, Lz70;-><init>(Lg6;Ly70;Lv6;Lu6;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_6
    const-string p0, "variant is not set"

    .line 80
    .line 81
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_7
    const-string p0, "hash type is not set"

    .line 86
    .line 87
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_8
    const-string p0, "EC curve type is not set"

    .line 92
    .line 93
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_9
    const-string p0, "signature encoding is not set"

    .line 98
    .line 99
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v2
.end method

.method public i(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lk23;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ltr2;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, Lk23;->i(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string p0, "This graph contains cyclic dependencies"

    .line 54
    .line 55
    invoke-static {p0}, Laj3;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public j(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw31;

    .line 4
    .line 5
    iget-object v1, p0, Lk23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/widget/EditText;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-byte v3, v0, Lw31;->a:B

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lw31;->l(II)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne p1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lw31;->a(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x4

    .line 27
    if-ne p1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-virtual {v0, p1}, Lw31;->a(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x5

    .line 35
    if-ne p1, v2, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-virtual {v0, p1}, Lw31;->a(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, ""

    .line 44
    .line 45
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v2, v0, Lw31;->b:I

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lk23;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Laa;

    .line 66
    .line 67
    iget-object p0, p0, Lk23;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-static {p1, p0, v0}, Lic0;->d(Laa;Landroid/widget/FrameLayout;Lw31;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public k(Liw;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lk23;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf30;

    .line 4
    .line 5
    instance-of v1, p1, Lf20;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lf20;

    .line 11
    .line 12
    iget v2, v1, Lf20;->w:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lf20;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lf20;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lf20;-><init>(Lk23;Liw;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lf20;->u:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lf20;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Lf20;->t:Lk23;

    .line 43
    .line 44
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p0, v1, Lf20;->t:Lk23;

    .line 55
    .line 56
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lk23;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    sget-object v2, Ldx;->a:Ldx;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {v0}, Lf30;->c()Ltu0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v5, Li20;

    .line 83
    .line 84
    invoke-direct {v5, v0, p0, v3}, Li20;-><init>(Lf30;Lk23;Lgw;)V

    .line 85
    .line 86
    .line 87
    iput-object p0, v1, Lf20;->t:Lk23;

    .line 88
    .line 89
    iput v4, v1, Lf20;->w:I

    .line 90
    .line 91
    invoke-interface {p1, v5, v1}, Ltu0;->a(Ljm0;Liw;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v2, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_1
    check-cast p1, Lv10;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    :goto_2
    iput-object p0, v1, Lf20;->t:Lk23;

    .line 102
    .line 103
    iput v5, v1, Lf20;->w:I

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {v0, p1, v1}, Lf30;->h(ZLiw;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v2, :cond_7

    .line 111
    .line 112
    :goto_3
    return-object v2

    .line 113
    :cond_7
    :goto_4
    check-cast p1, Lv10;

    .line 114
    .line 115
    :goto_5
    iget-object p0, p0, Lk23;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lf30;

    .line 118
    .line 119
    iget-object p0, p0, Lf30;->h:Lrf2;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lrf2;->a0(Lrt2;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lf53;->a:Lf53;

    .line 125
    .line 126
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lal0;
    .locals 0

    .line 1
    iget-object p0, p0, Lk23;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltl0;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ltl0;->c:Lal0;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public m(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk41;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk41;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lk23;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    iget-object v1, p0, Lk23;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcb1;

    .line 30
    .line 31
    iget-object p0, p0, Lk23;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljm;

    .line 34
    .line 35
    iget-object v1, p0, Ljm;->g:Lcb1;

    .line 36
    .line 37
    if-eq p1, v1, :cond_2

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lcb1;->z()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-object p1, p0, Ljm;->g:Lcb1;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcb1;->y()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput v0, p0, Ljm;->f:I

    .line 52
    .line 53
    invoke-virtual {p0}, Ljm;->c()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-virtual {p0, p1}, Ljm;->a(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public n(Ljava/lang/String;)Lal0;
    .locals 2

    .line 1
    iget-object p0, p0, Lk23;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ltl0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Ltl0;->c:Lal0;

    .line 28
    .line 29
    iget-object v1, v0, Lal0;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, v0, Lal0;->v:Lnl0;

    .line 39
    .line 40
    iget-object v0, v0, Lnl0;->c:Lk23;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lk23;->n(Ljava/lang/String;)Lal0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    if-eqz v0, :cond_0

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public o()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk23;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ltl0;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public onDismiss()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lk23;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk23;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq31;

    .line 9
    .line 10
    iget-object v1, p0, Lk23;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv91;

    .line 13
    .line 14
    iget-object v2, p0, Lk23;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lk23;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lzj0;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p0}, Lak0;->n(Lq31;Lv91;Ljava/lang/String;Lzj0;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lk23;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ltk;

    .line 29
    .line 30
    iget-object v1, p0, Lk23;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lhl;

    .line 33
    .line 34
    iget-object v2, p0, Lk23;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, [Z

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aget-boolean v4, v2, v3

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lhl;->i(Lm;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v4, v0, Ltk;->e:Lal;

    .line 47
    .line 48
    iget-object v5, v0, Ltk;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v0, Ltk;->g:Lk30;

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Lal;->h(Lk30;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lhl;->D(Lk30;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lk30;->c:Ljava/lang/String;

    .line 59
    .line 60
    const-string v4, "HISTORY"

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Ll30;->j()Ll30;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v0}, Ll30;->x(Lk30;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    iput-object v4, v0, Lk30;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {}, Ll30;->j()Ll30;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v5, v0}, Ll30;->n(Ljava/lang/String;Lk30;)Z

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object p0, p0, Lk23;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lkc;

    .line 91
    .line 92
    aget-boolean v0, v2, v3

    .line 93
    .line 94
    iget-byte v1, p0, Lkc;->a:B

    .line 95
    .line 96
    packed-switch v1, :pswitch_data_1

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lkc;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lkc;

    .line 104
    .line 105
    iget-object v0, v0, Lkc;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lsk;

    .line 108
    .line 109
    iget-object v1, p0, Lkc;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Landroid/widget/LinearLayout;

    .line 112
    .line 113
    iget-object p0, p0, Lkc;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ltk;

    .line 116
    .line 117
    invoke-virtual {v0, v1, p0}, Lsk;->G(Landroid/widget/LinearLayout;Ltk;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :pswitch_1
    iget-object v1, p0, Lkc;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ltk;

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    iget-object v0, p0, Lkc;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Landroid/content/Context;

    .line 130
    .line 131
    iget-object v2, v1, Lm;->d:Lhl;

    .line 132
    .line 133
    iget-object v2, v2, Lhl;->f:Ljava/lang/String;

    .line 134
    .line 135
    :goto_2
    const/16 v4, 0x16

    .line 136
    .line 137
    if-ge v3, v4, :cond_4

    .line 138
    .line 139
    sget-object v4, Lil;->e:[Lil;

    .line 140
    .line 141
    aget-object v4, v4, v3

    .line 142
    .line 143
    iget-object v5, v4, Lil;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_3

    .line 150
    .line 151
    invoke-virtual {v4, v0}, Lil;->c(Landroid/content/Context;)Lhl;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const/4 v0, 0x0

    .line 160
    :goto_3
    iget-object p0, p0, Lkc;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lk30;

    .line 163
    .line 164
    invoke-virtual {v1, v0, p0}, Ltk;->g(Lhl;Lk30;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_4
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_1
    .end packed-switch
.end method

.method public p()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk23;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ltl0;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Ltl0;->c:Lal0;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public q()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lk23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lk23;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Lk23;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public s(Lk41;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk23;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sparse-switch v1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lk23;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    iget-object v2, v0, Lk23;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ltf1;

    .line 20
    .line 21
    invoke-virtual {v2}, Lya;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    const-string v3, "."

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lk23;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3, v4, v2}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :try_start_0
    invoke-static {v2}, Lt51;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 80
    .line 81
    .line 82
    :try_start_1
    iget-object v0, v0, Lk23;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lqj0;

    .line 85
    .line 86
    invoke-virtual {v0}, Lqj0;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_1
    const/16 v0, 0xf2

    .line 96
    .line 97
    invoke-static {v1, v0}, Llv4;->g(Landroid/content/Context;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    const/16 v0, 0xf1

    .line 102
    .line 103
    invoke-static {v1, v0}, Llv4;->g(Landroid/content/Context;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void

    .line 111
    :sswitch_0
    iget-object v1, v0, Lk23;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lue0;

    .line 114
    .line 115
    iget-object v5, v1, Lue0;->f:Ljava/io/Serializable;

    .line 116
    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    if-nez p2, :cond_7

    .line 120
    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v7, v0, Lk23;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Landroid/widget/EditText;

    .line 129
    .line 130
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v7, v1, Lue0;->j:Ljava/io/Serializable;

    .line 146
    .line 147
    check-cast v7, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6}, Lze1;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    new-instance v7, Ljava/io/File;

    .line 161
    .line 162
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_3

    .line 170
    .line 171
    iget-object v7, v0, Lk23;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v7, Lca;

    .line 174
    .line 175
    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_3

    .line 180
    .line 181
    iget-object v0, v0, Lk23;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcc;

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 190
    .line 191
    .line 192
    const/16 v0, 0x2f

    .line 193
    .line 194
    invoke-virtual {v6, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-ltz v0, :cond_4

    .line 199
    .line 200
    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    add-int/2addr v0, v3

    .line 205
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 210
    .line 211
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lt51;->g(Ljava/io/File;)V
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_2

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catch_2
    move-exception v0

    .line 219
    invoke-static {v0}, Lg51;->b(Llib/exception/LException;)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    sget v8, Lg51;->d:I

    .line 224
    .line 225
    if-eq v7, v8, :cond_5

    .line 226
    .line 227
    iput-boolean v4, v0, Llib/exception/LException;->e:Z

    .line 228
    .line 229
    iget-object v1, v1, Lue0;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Landroid/content/Context;

    .line 232
    .line 233
    const/16 v2, 0x20

    .line 234
    .line 235
    invoke-static {v1, v2, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    move-object v3, v2

    .line 240
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 241
    .line 242
    if-eqz v3, :cond_6

    .line 243
    .line 244
    invoke-static {}, Ll30;->j()Ll30;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v4, v1, Lue0;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v4, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0, v4, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    if-eqz v5, :cond_6

    .line 256
    .line 257
    invoke-static {}, Ll30;->j()Ll30;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v5, v3}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_6
    iget-object v0, v1, Lue0;->k:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lte0;

    .line 267
    .line 268
    new-instance v1, Ljava/io/File;

    .line 269
    .line 270
    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v0, v1, v3}, Lte0;->o(Landroid/net/Uri;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 282
    .line 283
    .line 284
    :goto_3
    return-void

    .line 285
    :sswitch_1
    iget-object v1, v0, Lk23;->e:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v2, v1

    .line 288
    check-cast v2, Lapp/activity/FileBrowserActivity;

    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 291
    .line 292
    .line 293
    if-nez p2, :cond_b

    .line 294
    .line 295
    iget-object v1, v0, Lk23;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Landroid/widget/RadioGroup;

    .line 298
    .line 299
    sget v3, Lapp/activity/FileBrowserActivity;->V0:I

    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    instance-of v3, v1, Landroid/widget/RadioButton;

    .line 310
    .line 311
    if-eqz v3, :cond_8

    .line 312
    .line 313
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    instance-of v3, v1, Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v3, :cond_8

    .line 320
    .line 321
    check-cast v1, Ljava/lang/String;

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_8
    const-string v1, "name:asc"

    .line 325
    .line 326
    :goto_4
    iput-object v1, v2, Lapp/activity/FileBrowserActivity;->t0:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v1, v0, Lk23;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Landroid/widget/RadioGroup;

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    instance-of v3, v1, Landroid/widget/RadioButton;

    .line 341
    .line 342
    if-eqz v3, :cond_9

    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    instance-of v3, v1, Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v3, :cond_9

    .line 351
    .line 352
    check-cast v1, Ljava/lang/String;

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_9
    const-string v1, "dir"

    .line 356
    .line 357
    :goto_5
    iput-object v1, v2, Lapp/activity/FileBrowserActivity;->u0:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {}, Ll30;->j()Ll30;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget-object v3, v2, Lapp/activity/FileBrowserActivity;->x0:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v4, v2, Lapp/activity/FileBrowserActivity;->t0:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v1, v3, v4}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Ll30;->j()Ll30;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-object v3, v2, Lapp/activity/FileBrowserActivity;->y0:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v4, v2, Lapp/activity/FileBrowserActivity;->u0:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v1, v3, v4}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v2, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 382
    .line 383
    if-eqz v1, :cond_b

    .line 384
    .line 385
    iget-object v1, v2, Lapp/activity/FileBrowserActivity;->t0:Ljava/lang/String;

    .line 386
    .line 387
    const-string v3, "keyword:"

    .line 388
    .line 389
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_a

    .line 394
    .line 395
    sget-object v1, Lbg1;->a:Ljava/lang/ref/WeakReference;

    .line 396
    .line 397
    const/16 v1, 0x105

    .line 398
    .line 399
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    const/4 v6, 0x0

    .line 404
    const/4 v7, 0x0

    .line 405
    const/16 v4, 0xbb8

    .line 406
    .line 407
    const/4 v5, 0x0

    .line 408
    invoke-static/range {v2 .. v7}, Lbg1;->a(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View;II)V

    .line 409
    .line 410
    .line 411
    :cond_a
    new-instance v1, Lub1;

    .line 412
    .line 413
    iget-object v3, v0, Lk23;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v3, Landroid/content/Context;

    .line 416
    .line 417
    invoke-direct {v1, v3}, Lub1;-><init>(Landroid/content/Context;)V

    .line 418
    .line 419
    .line 420
    new-instance v3, Lrf2;

    .line 421
    .line 422
    const/16 v4, 0x1b

    .line 423
    .line 424
    invoke-direct {v3, v0, v4}, Lrf2;-><init>(Ljava/lang/Object;B)V

    .line 425
    .line 426
    .line 427
    iput-object v3, v1, Lub1;->c:Ltb1;

    .line 428
    .line 429
    iget-object v0, v2, Lapp/activity/FileBrowserActivity;->U0:Lx1;

    .line 430
    .line 431
    invoke-virtual {v1, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 432
    .line 433
    .line 434
    :cond_b
    return-void

    .line 435
    :sswitch_2
    iget-object v1, v0, Lk23;->e:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lic0;

    .line 438
    .line 439
    iget-object v2, v0, Lk23;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v2, Lw31;

    .line 442
    .line 443
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 444
    .line 445
    .line 446
    if-nez p2, :cond_e

    .line 447
    .line 448
    iget-object v3, v0, Lk23;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v3, Landroid/widget/EditText;

    .line 451
    .line 452
    invoke-static {v3, v4}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    iget-byte v5, v2, Lw31;->a:B

    .line 457
    .line 458
    invoke-virtual {v2, v3, v5}, Lw31;->l(II)V

    .line 459
    .line 460
    .line 461
    iget-object v3, v1, Lic0;->b:Lpc0;

    .line 462
    .line 463
    iget-object v0, v0, Lk23;->d:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lca;

    .line 466
    .line 467
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    iget-object v5, v3, Lpc0;->f:[Lw31;

    .line 472
    .line 473
    iput-boolean v0, v3, Lpc0;->g:Z

    .line 474
    .line 475
    if-eqz v0, :cond_c

    .line 476
    .line 477
    move v0, v4

    .line 478
    goto :goto_6

    .line 479
    :cond_c
    iget-boolean v0, v3, Lpc0;->e:Z

    .line 480
    .line 481
    :goto_6
    aget-object v3, v5, v0

    .line 482
    .line 483
    invoke-virtual {v3, v2}, Lw31;->b(Lw31;)V

    .line 484
    .line 485
    .line 486
    if-eqz v0, :cond_d

    .line 487
    .line 488
    aget-object v0, v5, v4

    .line 489
    .line 490
    invoke-virtual {v0, v2}, Lw31;->b(Lw31;)V

    .line 491
    .line 492
    .line 493
    :cond_d
    invoke-virtual {v1}, Lic0;->a()V

    .line 494
    .line 495
    .line 496
    :cond_e
    return-void

    .line 497
    :sswitch_3
    iget-object v1, v0, Lk23;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Ll32;

    .line 500
    .line 501
    iget-object v2, v1, Ll32;->b:Lv71;

    .line 502
    .line 503
    if-nez p2, :cond_19

    .line 504
    .line 505
    iget-object v5, v0, Lk23;->c:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v5, Landroid/content/Context;

    .line 508
    .line 509
    iget-object v6, v0, Lk23;->d:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v6, Ltf1;

    .line 512
    .line 513
    invoke-virtual {v6}, Lya;->getText()Landroid/text/Editable;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    iget-object v6, v2, Lv71;->b:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 520
    .line 521
    .line 522
    if-eqz v10, :cond_17

    .line 523
    .line 524
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-gtz v7, :cond_f

    .line 529
    .line 530
    goto/16 :goto_9

    .line 531
    .line 532
    :cond_f
    invoke-static {}, Lo90;->c()Z

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    if-nez v7, :cond_10

    .line 537
    .line 538
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-static {v5, v2, v6}, Lg64;->c(Landroid/content/Context;Lv71;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_10
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    const-class v7, Lv43;

    .line 551
    .line 552
    invoke-interface {v10, v4, v13, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    move-object v14, v7

    .line 557
    check-cast v14, [Lv43;

    .line 558
    .line 559
    array-length v15, v14

    .line 560
    move v7, v4

    .line 561
    move v8, v7

    .line 562
    :goto_7
    if-ge v7, v15, :cond_16

    .line 563
    .line 564
    aget-object v9, v14, v7

    .line 565
    .line 566
    invoke-interface {v10, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    invoke-interface {v10, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    if-ge v11, v8, :cond_11

    .line 575
    .line 576
    move v11, v8

    .line 577
    :cond_11
    if-le v12, v13, :cond_12

    .line 578
    .line 579
    move v12, v13

    .line 580
    :cond_12
    if-le v11, v8, :cond_13

    .line 581
    .line 582
    invoke-interface {v10, v8, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-static {v5, v2, v8}, Lg64;->c(Landroid/content/Context;Lv71;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :cond_13
    if-le v12, v11, :cond_14

    .line 594
    .line 595
    move v8, v7

    .line 596
    new-instance v7, Lt71;

    .line 597
    .line 598
    move/from16 v16, v8

    .line 599
    .line 600
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    invoke-direct/range {v7 .. v12}, Lt71;-><init>(Ljava/lang/String;Lv43;Landroid/text/Spanned;II)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    const/16 v9, 0xa

    .line 612
    .line 613
    if-ge v8, v9, :cond_15

    .line 614
    .line 615
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_14
    move/from16 v16, v7

    .line 620
    .line 621
    :cond_15
    :goto_8
    add-int/lit8 v7, v16, 0x1

    .line 622
    .line 623
    move v8, v12

    .line 624
    goto :goto_7

    .line 625
    :cond_16
    if-ge v8, v13, :cond_17

    .line 626
    .line 627
    invoke-interface {v10, v8, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-static {v5, v2, v6}, Lg64;->c(Landroid/content/Context;Lv71;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :cond_17
    :goto_9
    iget-object v5, v1, Ll32;->a:Lu71;

    .line 639
    .line 640
    invoke-virtual {v5, v2}, Lu71;->k1(Lv71;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 644
    .line 645
    .line 646
    iget-object v0, v0, Lk23;->e:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lk41;

    .line 649
    .line 650
    iget-object v1, v2, Lv71;->b:Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-lez v1, :cond_18

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_18
    move v3, v4

    .line 660
    :goto_a
    invoke-virtual {v0, v4, v3}, Lk41;->i(IZ)V

    .line 661
    .line 662
    .line 663
    :cond_19
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :sswitch_4
    if-nez p2, :cond_1b

    .line 668
    .line 669
    iget-object v1, v0, Lk23;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v1, Lhl;

    .line 672
    .line 673
    iget-object v5, v0, Lk23;->e:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v5, Ltk;

    .line 676
    .line 677
    invoke-virtual {v1, v5}, Lhl;->i(Lm;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    if-eqz v1, :cond_1a

    .line 682
    .line 683
    iget-object v0, v0, Lk23;->c:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lq31;

    .line 686
    .line 687
    invoke-static {v0, v1, v2, v2, v2}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 688
    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_1a
    iget-object v0, v0, Lk23;->d:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, [Z

    .line 694
    .line 695
    aput-boolean v3, v0, v4

    .line 696
    .line 697
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 698
    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 702
    .line 703
    .line 704
    :goto_b
    return-void

    .line 705
    :sswitch_5
    iget-object v1, v0, Lk23;->e:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v1, Lkk;

    .line 708
    .line 709
    iget-object v2, v0, Lk23;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v2, Lsc1;

    .line 712
    .line 713
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 714
    .line 715
    .line 716
    if-nez p2, :cond_1d

    .line 717
    .line 718
    iget-object v5, v2, Lsc1;->a:Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    move v7, v4

    .line 725
    :goto_c
    if-ge v7, v6, :cond_1c

    .line 726
    .line 727
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    add-int/lit8 v7, v7, 0x1

    .line 732
    .line 733
    check-cast v8, Landroid/widget/NumberPicker;

    .line 734
    .line 735
    invoke-virtual {v8}, Landroid/view/View;->clearFocus()V

    .line 736
    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_1c
    iget-object v5, v0, Lk23;->c:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v5, [I

    .line 742
    .line 743
    aget v5, v5, v4

    .line 744
    .line 745
    iput v5, v1, Lkk;->t:I

    .line 746
    .line 747
    invoke-virtual {v2, v4}, Lsc1;->b(I)I

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    iput v4, v1, Lkk;->u:I

    .line 752
    .line 753
    invoke-virtual {v2, v3}, Lsc1;->b(I)I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    iput v3, v1, Lkk;->v:I

    .line 758
    .line 759
    const/4 v3, 0x2

    .line 760
    invoke-virtual {v2, v3}, Lsc1;->b(I)I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    iput v3, v1, Lkk;->w:I

    .line 765
    .line 766
    const/4 v3, 0x3

    .line 767
    invoke-virtual {v2, v3}, Lsc1;->b(I)I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    iput v2, v1, Lkk;->x:I

    .line 772
    .line 773
    iget-object v0, v0, Lk23;->d:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Laa;

    .line 776
    .line 777
    iget v2, v1, Lkk;->t:I

    .line 778
    .line 779
    iget v3, v1, Lkk;->u:I

    .line 780
    .line 781
    iget v4, v1, Lkk;->v:I

    .line 782
    .line 783
    iget v5, v1, Lkk;->w:I

    .line 784
    .line 785
    iget v1, v1, Lkk;->x:I

    .line 786
    .line 787
    invoke-static {v2, v3, v4, v5, v1}, Lkk;->G(IIIII)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 792
    .line 793
    .line 794
    :cond_1d
    return-void

    .line 795
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x14 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public t(Ltl0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ltl0;->c:Lal0;

    .line 2
    .line 3
    iget-object v1, v0, Lal0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lk23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lal0;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {p0}, Lnl0;->J(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p1, "Added fragment to active set "

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "FragmentManager"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public u(Ltl0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk23;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p1, Ltl0;->c:Lal0;

    .line 6
    .line 7
    iget-boolean v2, v1, Lal0;->C:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lk23;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lql0;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lql0;->f(Lal0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, v1, Lal0;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eq p0, p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, v1, Lal0;->e:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ltl0;

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x2

    .line 40
    invoke-static {p0}, Lnl0;->J(I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p1, "Removed fragment from active set "

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "FragmentManager"

    .line 61
    .line 62
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public v(Liw;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lih2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lih2;

    .line 7
    .line 8
    iget v1, v0, Lih2;->x:I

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
    iput v1, v0, Lih2;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lih2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lih2;-><init>(Lk23;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lih2;->v:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lih2;->x:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lf53;->a:Lf53;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ldx;->a:Ldx;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lih2;->u:Lbs1;

    .line 43
    .line 44
    iget-object v0, v0, Lih2;->t:Lk23;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-object p0, v0, Lih2;->u:Lbs1;

    .line 59
    .line 60
    iget-object v1, v0, Lih2;->t:Lk23;

    .line 61
    .line 62
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, p0

    .line 66
    move-object p0, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lk23;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lrt;

    .line 74
    .line 75
    invoke-virtual {p1}, Lzw0;->F()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_4
    iget-object p1, p0, Lk23;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lbs1;

    .line 85
    .line 86
    iput-object p0, v0, Lih2;->t:Lk23;

    .line 87
    .line 88
    iput-object p1, v0, Lih2;->u:Lbs1;

    .line 89
    .line 90
    iput v3, v0, Lih2;->x:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v6, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_1
    :try_start_1
    iget-object v1, p0, Lk23;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lrt;

    .line 102
    .line 103
    invoke-virtual {v1}, Lzw0;->F()Z

    .line 104
    .line 105
    .line 106
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :cond_6
    :try_start_2
    iput-object p0, v0, Lih2;->t:Lk23;

    .line 114
    .line 115
    iput-object p1, v0, Lih2;->u:Lbs1;

    .line 116
    .line 117
    iput v2, v0, Lih2;->x:I

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lk23;->k(Liw;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    if-ne v0, v6, :cond_7

    .line 124
    .line 125
    :goto_2
    return-object v6

    .line 126
    :cond_7
    move-object v0, p0

    .line 127
    move-object p0, p1

    .line 128
    :goto_3
    :try_start_3
    iget-object p1, v0, Lk23;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lrt;

    .line 131
    .line 132
    invoke-virtual {p1, v4}, Lzw0;->H(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v4

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    move-object v7, p1

    .line 141
    move-object p1, p0

    .line 142
    move-object p0, v7

    .line 143
    :goto_4
    invoke-virtual {p0, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method

.method public w()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lk23;->c:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public x(I)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lk23;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public y(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lk23;->a:B

    .line 2
    .line 3
    const-string v1, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eq p1, v4, :cond_1

    .line 15
    .line 16
    if-eq p1, v3, :cond_1

    .line 17
    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lk23;->b:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    if-eq p1, v4, :cond_3

    .line 47
    .line 48
    if-eq p1, v3, :cond_3

    .line 49
    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_3
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lk23;->b:Ljava/lang/Object;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public z(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lk23;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/Bundle;

    .line 19
    .line 20
    return-object p0
.end method
