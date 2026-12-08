.class public final Lh04;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;


# static fields
.field public static k:Lh04;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 161
    iput-byte p1, p0, Lh04;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/hf0;Lads_mobile_sdk/m4;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lh04;->a:B

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203
    iput-object p1, p0, Lh04;->b:Ljava/lang/Object;

    .line 204
    iput-object p2, p0, Lh04;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/iz0;Lads_mobile_sdk/jf2;Log3;Lcx;Lmi3;Lads_mobile_sdk/d74;Lads_mobile_sdk/zw;Lads_mobile_sdk/jd3;Lads_mobile_sdk/i24;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lh04;->a:B

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    iput-object p1, p0, Lh04;->b:Ljava/lang/Object;

    .line 167
    iput-object p2, p0, Lh04;->c:Ljava/lang/Object;

    .line 168
    iput-object p3, p0, Lh04;->d:Ljava/lang/Object;

    .line 169
    iput-object p4, p0, Lh04;->e:Ljava/lang/Object;

    .line 170
    iput-object p5, p0, Lh04;->f:Ljava/lang/Object;

    .line 171
    iput-object p6, p0, Lh04;->g:Ljava/lang/Object;

    .line 172
    iput-object p7, p0, Lh04;->h:Ljava/lang/Object;

    .line 173
    iput-object p8, p0, Lh04;->i:Ljava/lang/Object;

    .line 174
    iput-object p9, p0, Lh04;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lh04;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p0, p0, Lh04;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v2, Liu0;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Liu0;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lh04;->c:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lw34;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p1, v2, v1}, Lw34;-><init>(Liu0;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lf25;->a(Li25;)Lf25;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Lh04;->d:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p1, Lyo1;->c:Lzc3;

    .line 29
    .line 30
    invoke-static {p1}, Lf25;->a(Li25;)Lf25;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lh04;->e:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v3, Lkq2;

    .line 37
    .line 38
    const/16 v5, 0x1a

    .line 39
    .line 40
    invoke-direct {v3, p0, v5}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lzu2;

    .line 44
    .line 45
    const/16 v6, 0x1c

    .line 46
    .line 47
    invoke-direct {v5, v3, v6}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Lf25;->a(Li25;)Lf25;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iput-object v9, p0, Lh04;->f:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v10, Lyt4;

    .line 57
    .line 58
    invoke-direct {v10, v2, v4, v1}, Lyt4;-><init>(Liu0;Lf25;B)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lpd4;

    .line 62
    .line 63
    const/16 v3, 0xf

    .line 64
    .line 65
    invoke-direct {v1, v3}, Lpd4;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lf25;->a(Li25;)Lf25;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iput-object v8, p0, Lh04;->g:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v1, Lw34;

    .line 75
    .line 76
    invoke-direct {v1, v2, v0}, Lw34;-><init>(Liu0;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lf25;->a(Li25;)Lf25;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v3, Lyt4;

    .line 84
    .line 85
    invoke-direct {v3, v2, v1, v0}, Lyt4;-><init>(Liu0;Lf25;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lf25;->a(Li25;)Lf25;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v5, Le44;

    .line 93
    .line 94
    invoke-direct {v5, v2, v4, v0}, Le44;-><init>(Liu0;Lf25;Lf25;)V

    .line 95
    .line 96
    .line 97
    iput-object v5, p0, Lh04;->j:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v0, Lw34;

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    invoke-direct {v0, v2, v1}, Lw34;-><init>(Liu0;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lf25;->a(Li25;)Lf25;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Li03;

    .line 110
    .line 111
    const/16 v3, 0x16

    .line 112
    .line 113
    invoke-direct {v1, p1, v2, v0, v3}, Li03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lf25;->a(Li25;)Lf25;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iput-object v7, p0, Lh04;->h:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v3, Lsr2;

    .line 123
    .line 124
    move-object v6, v4

    .line 125
    move-object v4, v8

    .line 126
    const/16 v8, 0x10

    .line 127
    .line 128
    invoke-direct/range {v3 .. v8}, Lsr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    move-object v8, v4

    .line 132
    move-object v4, v6

    .line 133
    new-instance v1, Ljc;

    .line 134
    .line 135
    move-object v6, v10

    .line 136
    const/4 v10, 0x7

    .line 137
    move-object v5, v9

    .line 138
    move-object v9, v7

    .line 139
    move-object v7, v3

    .line 140
    move-object v3, p1

    .line 141
    invoke-direct/range {v1 .. v10}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    move-object v7, v9

    .line 145
    new-instance v3, Lsr2;

    .line 146
    .line 147
    const/16 v8, 0x16

    .line 148
    .line 149
    move-object v6, v5

    .line 150
    move-object v5, v1

    .line 151
    invoke-direct/range {v3 .. v8}, Lsr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Lf25;->a(Li25;)Lf25;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lh04;->i:Ljava/lang/Object;

    .line 159
    .line 160
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 162
    iput-byte p10, p0, Lh04;->a:B

    iput-object p1, p0, Lh04;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh04;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh04;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh04;->e:Ljava/lang/Object;

    iput-object p5, p0, Lh04;->f:Ljava/lang/Object;

    iput-object p6, p0, Lh04;->g:Ljava/lang/Object;

    iput-object p7, p0, Lh04;->h:Ljava/lang/Object;

    iput-object p8, p0, Lh04;->i:Ljava/lang/Object;

    iput-object p9, p0, Lh04;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 4

    const/4 v0, 0x6

    iput-byte v0, p0, Lh04;->a:B

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p1, p0, Lh04;->b:Ljava/lang/Object;

    .line 177
    new-instance v1, Lj50;

    const/4 v2, 0x4

    .line 178
    invoke-direct {v1, p1, v2}, Lj50;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 179
    iput-object v1, p0, Lh04;->c:Ljava/lang/Object;

    .line 180
    new-instance v1, Lgw2;

    const/4 v3, 0x3

    .line 181
    invoke-direct {v1, p1, v3}, Lgw2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 182
    iput-object v1, p0, Lh04;->d:Ljava/lang/Object;

    .line 183
    new-instance v1, Lgw2;

    .line 184
    invoke-direct {v1, p1, v2}, Lgw2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 185
    iput-object v1, p0, Lh04;->e:Ljava/lang/Object;

    .line 186
    new-instance v1, Lgw2;

    const/4 v2, 0x5

    .line 187
    invoke-direct {v1, p1, v2}, Lgw2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 188
    iput-object v1, p0, Lh04;->f:Ljava/lang/Object;

    .line 189
    new-instance v1, Lgw2;

    .line 190
    invoke-direct {v1, p1, v0}, Lgw2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 191
    iput-object v1, p0, Lh04;->g:Ljava/lang/Object;

    .line 192
    new-instance v0, Lgw2;

    const/4 v1, 0x7

    .line 193
    invoke-direct {v0, p1, v1}, Lgw2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 194
    iput-object v0, p0, Lh04;->h:Ljava/lang/Object;

    .line 195
    new-instance v0, Lgw2;

    const/16 v1, 0x8

    .line 196
    invoke-direct {v0, p1, v1}, Lgw2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 197
    iput-object v0, p0, Lh04;->i:Ljava/lang/Object;

    .line 198
    new-instance v0, Lgw2;

    const/16 v1, 0x9

    .line 199
    invoke-direct {v0, p1, v1}, Lgw2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 200
    iput-object v0, p0, Lh04;->j:Ljava/lang/Object;

    .line 201
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/widget/TextView;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Landroid/widget/TextView;Ljava/lang/Object;B)V
    .locals 0

    .line 163
    iput-byte p10, p0, Lh04;->a:B

    iput-object p2, p0, Lh04;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh04;->c:Ljava/lang/Object;

    iput-object p4, p0, Lh04;->d:Ljava/lang/Object;

    iput-object p5, p0, Lh04;->e:Ljava/lang/Object;

    iput-object p6, p0, Lh04;->f:Ljava/lang/Object;

    iput-object p7, p0, Lh04;->g:Ljava/lang/Object;

    iput-object p8, p0, Lh04;->h:Ljava/lang/Object;

    iput-object p9, p0, Lh04;->i:Ljava/lang/Object;

    iput-object p1, p0, Lh04;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lh04;Ljava/util/List;Lads_mobile_sdk/l2;Lads_mobile_sdk/p00;Lads_mobile_sdk/y3;Ljava/lang/Boolean;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 851
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    move-object v5, p5

    .line 852
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Landroid/net/Uri;

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    .line 855
    invoke-virtual/range {v0 .. v5}, Lh04;->a(Landroid/net/Uri;Lads_mobile_sdk/l2;Lads_mobile_sdk/p00;Lads_mobile_sdk/y3;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static q(Landroid/content/Context;)Lh04;
    .locals 2

    .line 1
    const-class v0, Lh04;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lh04;->k:Lh04;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/app/Application;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lh04;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lh04;-><init>(Landroid/app/Application;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lh04;->k:Lh04;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method


# virtual methods
.method public a()Lads_mobile_sdk/sf0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh04;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    const-class v2, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lx01;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lh04;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/HashMap;

    .line 15
    .line 16
    const-class v2, Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lx01;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lh04;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lnq3;

    .line 24
    .line 25
    const-class v2, Lnq3;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lx01;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lh04;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lads_mobile_sdk/mv3;

    .line 33
    .line 34
    const-class v2, Lads_mobile_sdk/mv3;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lx01;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lads_mobile_sdk/sf0;

    .line 40
    .line 41
    iget-object v2, v0, Lh04;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lads_mobile_sdk/hf0;

    .line 44
    .line 45
    iget-object v3, v0, Lh04;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lads_mobile_sdk/m4;

    .line 48
    .line 49
    iget-object v4, v0, Lh04;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Landroid/content/Context;

    .line 52
    .line 53
    iget-object v5, v0, Lh04;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Landroid/view/View;

    .line 56
    .line 57
    iget-object v6, v0, Lh04;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Landroid/app/Activity;

    .line 60
    .line 61
    iget-object v7, v0, Lh04;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v0, Lh04;->h:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v8, Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v9, v0, Lh04;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v9, Lnq3;

    .line 72
    .line 73
    iget-object v0, v0, Lh04;->j:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lads_mobile_sdk/mv3;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lads_mobile_sdk/ok1;->a(Ljava/lang/Object;)Lads_mobile_sdk/ok1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v1, Lads_mobile_sdk/sf0;->c:Lads_mobile_sdk/ok1;

    .line 85
    .line 86
    sget-object v0, Lads_mobile_sdk/ok1;->b:Lads_mobile_sdk/ok1;

    .line 87
    .line 88
    if-nez v7, :cond_0

    .line 89
    .line 90
    move-object v10, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    new-instance v10, Lads_mobile_sdk/ok1;

    .line 93
    .line 94
    invoke-direct {v10, v7}, Lads_mobile_sdk/ok1;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iput-object v10, v1, Lads_mobile_sdk/sf0;->d:Lads_mobile_sdk/ok1;

    .line 98
    .line 99
    invoke-static {v9}, Lads_mobile_sdk/ok1;->a(Ljava/lang/Object;)Lads_mobile_sdk/ok1;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    iput-object v12, v1, Lads_mobile_sdk/sf0;->e:Lads_mobile_sdk/ok1;

    .line 104
    .line 105
    iget-object v7, v3, Lads_mobile_sdk/m4;->c:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v13, v7

    .line 108
    check-cast v13, Lil3;

    .line 109
    .line 110
    iget-object v14, v2, Lads_mobile_sdk/hf0;->b:Lads_mobile_sdk/ok1;

    .line 111
    .line 112
    iget-object v15, v2, Lads_mobile_sdk/hf0;->s:Lil3;

    .line 113
    .line 114
    new-instance v11, Lads_mobile_sdk/dl;

    .line 115
    .line 116
    const/16 v16, 0x2

    .line 117
    .line 118
    invoke-direct/range {v11 .. v16}, Lads_mobile_sdk/dl;-><init>(Lads_mobile_sdk/ok1;Lil3;Lads_mobile_sdk/ok1;Lil3;B)V

    .line 119
    .line 120
    .line 121
    iput-object v11, v1, Lads_mobile_sdk/sf0;->f:Lads_mobile_sdk/dl;

    .line 122
    .line 123
    new-instance v7, Lads_mobile_sdk/dw0;

    .line 124
    .line 125
    const/16 v9, 0xd

    .line 126
    .line 127
    invoke-direct {v7, v12, v13, v15, v9}, Lads_mobile_sdk/dw0;-><init>(Lads_mobile_sdk/ok1;Lil3;Lil3;B)V

    .line 128
    .line 129
    .line 130
    iput-object v7, v1, Lads_mobile_sdk/sf0;->g:Lads_mobile_sdk/dw0;

    .line 131
    .line 132
    invoke-static {v8}, Lads_mobile_sdk/ok1;->a(Ljava/lang/Object;)Lads_mobile_sdk/ok1;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iput-object v7, v1, Lads_mobile_sdk/sf0;->h:Lads_mobile_sdk/ok1;

    .line 137
    .line 138
    iget-object v11, v1, Lads_mobile_sdk/sf0;->e:Lads_mobile_sdk/ok1;

    .line 139
    .line 140
    iget-object v8, v3, Lads_mobile_sdk/m4;->c:Ljava/lang/Object;

    .line 141
    .line 142
    move-object/from16 v18, v8

    .line 143
    .line 144
    check-cast v18, Lil3;

    .line 145
    .line 146
    iget-object v14, v2, Lads_mobile_sdk/hf0;->s:Lil3;

    .line 147
    .line 148
    new-instance v16, Lads_mobile_sdk/j1;

    .line 149
    .line 150
    const/16 v21, 0x6

    .line 151
    .line 152
    move-object/from16 v19, v7

    .line 153
    .line 154
    move-object/from16 v17, v11

    .line 155
    .line 156
    move-object/from16 v20, v14

    .line 157
    .line 158
    invoke-direct/range {v16 .. v21}, Lads_mobile_sdk/j1;-><init>(Lil3;Lil3;Lads_mobile_sdk/ok1;Lil3;B)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v7, v16

    .line 162
    .line 163
    iput-object v7, v1, Lads_mobile_sdk/sf0;->i:Lads_mobile_sdk/j1;

    .line 164
    .line 165
    iget-object v13, v2, Lads_mobile_sdk/hf0;->j:Lads_mobile_sdk/ok1;

    .line 166
    .line 167
    new-instance v10, Lads_mobile_sdk/j1;

    .line 168
    .line 169
    const/4 v15, 0x7

    .line 170
    move-object/from16 v12, v18

    .line 171
    .line 172
    invoke-direct/range {v10 .. v15}, Lads_mobile_sdk/j1;-><init>(Lil3;Lil3;Lads_mobile_sdk/ok1;Lil3;B)V

    .line 173
    .line 174
    .line 175
    iput-object v10, v1, Lads_mobile_sdk/sf0;->j:Lads_mobile_sdk/j1;

    .line 176
    .line 177
    iget-object v7, v1, Lads_mobile_sdk/sf0;->c:Lads_mobile_sdk/ok1;

    .line 178
    .line 179
    new-instance v16, Lads_mobile_sdk/dz0;

    .line 180
    .line 181
    const/16 v22, 0x5

    .line 182
    .line 183
    move-object/from16 v21, v20

    .line 184
    .line 185
    move-object/from16 v20, v19

    .line 186
    .line 187
    move-object/from16 v19, v7

    .line 188
    .line 189
    invoke-direct/range {v16 .. v22}, Lads_mobile_sdk/dz0;-><init>(Lil3;Lil3;Lil3;Lads_mobile_sdk/ok1;Lil3;B)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v7, v16

    .line 193
    .line 194
    move-object/from16 v14, v21

    .line 195
    .line 196
    iput-object v7, v1, Lads_mobile_sdk/sf0;->k:Lads_mobile_sdk/dz0;

    .line 197
    .line 198
    new-instance v7, Lads_mobile_sdk/k8;

    .line 199
    .line 200
    const/16 v8, 0xf

    .line 201
    .line 202
    invoke-direct {v7, v11, v12, v14, v8}, Lads_mobile_sdk/k8;-><init>(Lil3;Lil3;Lil3;B)V

    .line 203
    .line 204
    .line 205
    iput-object v7, v1, Lads_mobile_sdk/sf0;->l:Lads_mobile_sdk/k8;

    .line 206
    .line 207
    invoke-static {v4}, Lads_mobile_sdk/ok1;->a(Ljava/lang/Object;)Lads_mobile_sdk/ok1;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iput-object v4, v1, Lads_mobile_sdk/sf0;->m:Lads_mobile_sdk/ok1;

    .line 212
    .line 213
    iget-object v11, v1, Lads_mobile_sdk/sf0;->e:Lads_mobile_sdk/ok1;

    .line 214
    .line 215
    iget-object v7, v3, Lads_mobile_sdk/m4;->c:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v12, v7

    .line 218
    check-cast v12, Lil3;

    .line 219
    .line 220
    iget-object v15, v1, Lads_mobile_sdk/sf0;->c:Lads_mobile_sdk/ok1;

    .line 221
    .line 222
    iget-object v13, v1, Lads_mobile_sdk/sf0;->h:Lads_mobile_sdk/ok1;

    .line 223
    .line 224
    iget-object v14, v2, Lads_mobile_sdk/hf0;->s:Lil3;

    .line 225
    .line 226
    move-object/from16 v18, v15

    .line 227
    .line 228
    new-instance v15, Lads_mobile_sdk/j80;

    .line 229
    .line 230
    move-object/from16 v19, v4

    .line 231
    .line 232
    move-object/from16 v16, v11

    .line 233
    .line 234
    move-object/from16 v17, v12

    .line 235
    .line 236
    move-object/from16 v20, v13

    .line 237
    .line 238
    move-object/from16 v21, v14

    .line 239
    .line 240
    invoke-direct/range {v15 .. v21}, Lads_mobile_sdk/j80;-><init>(Lil3;Lil3;Lil3;Lads_mobile_sdk/ok1;Lil3;Lil3;)V

    .line 241
    .line 242
    .line 243
    iput-object v15, v1, Lads_mobile_sdk/sf0;->n:Lads_mobile_sdk/j80;

    .line 244
    .line 245
    move-object v15, v14

    .line 246
    iget-object v14, v2, Lads_mobile_sdk/hf0;->b:Lads_mobile_sdk/ok1;

    .line 247
    .line 248
    iget-object v4, v2, Lads_mobile_sdk/hf0;->j:Lads_mobile_sdk/ok1;

    .line 249
    .line 250
    new-instance v10, Lads_mobile_sdk/bl;

    .line 251
    .line 252
    move-object/from16 v16, v4

    .line 253
    .line 254
    move-object/from16 v17, v15

    .line 255
    .line 256
    move-object/from16 v15, v18

    .line 257
    .line 258
    invoke-direct/range {v10 .. v17}, Lads_mobile_sdk/bl;-><init>(Lil3;Lil3;Lil3;Lads_mobile_sdk/ok1;Lil3;Lads_mobile_sdk/ok1;Lil3;)V

    .line 259
    .line 260
    .line 261
    move-object v13, v14

    .line 262
    move-object/from16 v14, v17

    .line 263
    .line 264
    iput-object v10, v1, Lads_mobile_sdk/sf0;->o:Lads_mobile_sdk/bl;

    .line 265
    .line 266
    new-instance v10, Lads_mobile_sdk/j1;

    .line 267
    .line 268
    const/16 v15, 0x9

    .line 269
    .line 270
    invoke-direct/range {v10 .. v15}, Lads_mobile_sdk/j1;-><init>(Lil3;Lil3;Lads_mobile_sdk/ok1;Lil3;B)V

    .line 271
    .line 272
    .line 273
    iput-object v10, v1, Lads_mobile_sdk/sf0;->p:Lads_mobile_sdk/j1;

    .line 274
    .line 275
    new-instance v10, Lads_mobile_sdk/dz0;

    .line 276
    .line 277
    const/16 v16, 0x1

    .line 278
    .line 279
    move-object v15, v14

    .line 280
    move-object v14, v13

    .line 281
    move-object/from16 v13, v20

    .line 282
    .line 283
    invoke-direct/range {v10 .. v16}, Lads_mobile_sdk/dz0;-><init>(Lil3;Lil3;Lil3;Lads_mobile_sdk/ok1;Lil3;B)V

    .line 284
    .line 285
    .line 286
    move-object v14, v15

    .line 287
    iput-object v10, v1, Lads_mobile_sdk/sf0;->q:Lads_mobile_sdk/dz0;

    .line 288
    .line 289
    new-instance v10, Lads_mobile_sdk/j1;

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    move-object v12, v13

    .line 293
    move-object v13, v4

    .line 294
    invoke-direct/range {v10 .. v15}, Lads_mobile_sdk/j1;-><init>(Lil3;Lil3;Lads_mobile_sdk/ok1;Lil3;B)V

    .line 295
    .line 296
    .line 297
    iput-object v10, v1, Lads_mobile_sdk/sf0;->r:Lads_mobile_sdk/j1;

    .line 298
    .line 299
    sget v4, Lads_mobile_sdk/yk3;->c:I

    .line 300
    .line 301
    const/16 v4, 0xb

    .line 302
    .line 303
    invoke-static {v4}, Lrt1;->c(I)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const/4 v7, 0x0

    .line 308
    invoke-static {v7}, Lrt1;->c(I)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    iget-object v10, v1, Lads_mobile_sdk/sf0;->f:Lads_mobile_sdk/dl;

    .line 313
    .line 314
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    iget-object v10, v1, Lads_mobile_sdk/sf0;->g:Lads_mobile_sdk/dw0;

    .line 318
    .line 319
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iget-object v10, v1, Lads_mobile_sdk/sf0;->i:Lads_mobile_sdk/j1;

    .line 323
    .line 324
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    iget-object v10, v1, Lads_mobile_sdk/sf0;->j:Lads_mobile_sdk/j1;

    .line 328
    .line 329
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    iget-object v10, v1, Lads_mobile_sdk/sf0;->k:Lads_mobile_sdk/dz0;

    .line 333
    .line 334
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    iget-object v10, v1, Lads_mobile_sdk/sf0;->l:Lads_mobile_sdk/k8;

    .line 338
    .line 339
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    iget-object v10, v1, Lads_mobile_sdk/sf0;->n:Lads_mobile_sdk/j80;

    .line 343
    .line 344
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    iget-object v10, v1, Lads_mobile_sdk/sf0;->o:Lads_mobile_sdk/bl;

    .line 348
    .line 349
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    iget-object v10, v1, Lads_mobile_sdk/sf0;->p:Lads_mobile_sdk/j1;

    .line 353
    .line 354
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    iget-object v10, v1, Lads_mobile_sdk/sf0;->q:Lads_mobile_sdk/dz0;

    .line 358
    .line 359
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    iget-object v10, v1, Lads_mobile_sdk/sf0;->r:Lads_mobile_sdk/j1;

    .line 363
    .line 364
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    new-instance v10, Lads_mobile_sdk/yk3;

    .line 368
    .line 369
    invoke-direct {v10, v4, v8}, Lads_mobile_sdk/yk3;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    iput-object v10, v1, Lads_mobile_sdk/sf0;->s:Lads_mobile_sdk/yk3;

    .line 373
    .line 374
    if-nez v5, :cond_1

    .line 375
    .line 376
    move-object v13, v0

    .line 377
    goto :goto_1

    .line 378
    :cond_1
    new-instance v4, Lads_mobile_sdk/ok1;

    .line 379
    .line 380
    invoke-direct {v4, v5}, Lads_mobile_sdk/ok1;-><init>(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move-object v13, v4

    .line 384
    :goto_1
    if-nez v6, :cond_2

    .line 385
    .line 386
    :goto_2
    move-object v14, v0

    .line 387
    goto :goto_3

    .line 388
    :cond_2
    new-instance v0, Lads_mobile_sdk/ok1;

    .line 389
    .line 390
    invoke-direct {v0, v6}, Lads_mobile_sdk/ok1;-><init>(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :goto_3
    iget-object v11, v1, Lads_mobile_sdk/sf0;->e:Lads_mobile_sdk/ok1;

    .line 395
    .line 396
    iget-object v0, v3, Lads_mobile_sdk/m4;->c:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v12, v0

    .line 399
    check-cast v12, Lil3;

    .line 400
    .line 401
    iget-object v15, v2, Lads_mobile_sdk/hf0;->s:Lil3;

    .line 402
    .line 403
    new-instance v10, Lads_mobile_sdk/t;

    .line 404
    .line 405
    invoke-direct/range {v10 .. v15}, Lads_mobile_sdk/t;-><init>(Lil3;Lil3;Lads_mobile_sdk/ok1;Lads_mobile_sdk/ok1;Lil3;)V

    .line 406
    .line 407
    .line 408
    iput-object v10, v1, Lads_mobile_sdk/sf0;->u:Lads_mobile_sdk/t;

    .line 409
    .line 410
    iget-object v0, v1, Lads_mobile_sdk/sf0;->m:Lads_mobile_sdk/ok1;

    .line 411
    .line 412
    new-instance v4, Lads_mobile_sdk/tq;

    .line 413
    .line 414
    const/16 v5, 0xc

    .line 415
    .line 416
    invoke-direct {v4, v0, v5}, Lads_mobile_sdk/tq;-><init>(Lil3;B)V

    .line 417
    .line 418
    .line 419
    move-object v14, v13

    .line 420
    new-instance v13, Lads_mobile_sdk/gq0;

    .line 421
    .line 422
    invoke-direct {v13, v4}, Lads_mobile_sdk/gq0;-><init>(Lil3;)V

    .line 423
    .line 424
    .line 425
    iput-object v13, v1, Lads_mobile_sdk/sf0;->v:Lil3;

    .line 426
    .line 427
    new-instance v10, Lads_mobile_sdk/dz0;

    .line 428
    .line 429
    const/16 v16, 0x3

    .line 430
    .line 431
    invoke-direct/range {v10 .. v16}, Lads_mobile_sdk/dz0;-><init>(Lil3;Lil3;Lil3;Lads_mobile_sdk/ok1;Lil3;B)V

    .line 432
    .line 433
    .line 434
    iput-object v10, v1, Lads_mobile_sdk/sf0;->w:Lads_mobile_sdk/dz0;

    .line 435
    .line 436
    iget-object v0, v1, Lads_mobile_sdk/sf0;->h:Lads_mobile_sdk/ok1;

    .line 437
    .line 438
    move-object/from16 v19, v15

    .line 439
    .line 440
    new-instance v15, Lads_mobile_sdk/ed;

    .line 441
    .line 442
    const/16 v20, 0x4

    .line 443
    .line 444
    move-object/from16 v18, v0

    .line 445
    .line 446
    move-object/from16 v16, v11

    .line 447
    .line 448
    move-object/from16 v17, v12

    .line 449
    .line 450
    invoke-direct/range {v15 .. v20}, Lads_mobile_sdk/ed;-><init>(Lil3;Lil3;Lil3;Lil3;B)V

    .line 451
    .line 452
    .line 453
    iput-object v15, v1, Lads_mobile_sdk/sf0;->x:Lads_mobile_sdk/ed;

    .line 454
    .line 455
    invoke-static {v5}, Lrt1;->c(I)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v7}, Lrt1;->c(I)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    iget-object v5, v1, Lads_mobile_sdk/sf0;->f:Lads_mobile_sdk/dl;

    .line 464
    .line 465
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    iget-object v5, v1, Lads_mobile_sdk/sf0;->g:Lads_mobile_sdk/dw0;

    .line 469
    .line 470
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    iget-object v5, v1, Lads_mobile_sdk/sf0;->j:Lads_mobile_sdk/j1;

    .line 474
    .line 475
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    iget-object v5, v1, Lads_mobile_sdk/sf0;->u:Lads_mobile_sdk/t;

    .line 479
    .line 480
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    iget-object v5, v1, Lads_mobile_sdk/sf0;->w:Lads_mobile_sdk/dz0;

    .line 484
    .line 485
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    iget-object v5, v1, Lads_mobile_sdk/sf0;->k:Lads_mobile_sdk/dz0;

    .line 489
    .line 490
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    iget-object v5, v1, Lads_mobile_sdk/sf0;->l:Lads_mobile_sdk/k8;

    .line 494
    .line 495
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    iget-object v5, v1, Lads_mobile_sdk/sf0;->n:Lads_mobile_sdk/j80;

    .line 499
    .line 500
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    iget-object v5, v1, Lads_mobile_sdk/sf0;->o:Lads_mobile_sdk/bl;

    .line 504
    .line 505
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    iget-object v5, v1, Lads_mobile_sdk/sf0;->p:Lads_mobile_sdk/j1;

    .line 509
    .line 510
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    iget-object v5, v1, Lads_mobile_sdk/sf0;->q:Lads_mobile_sdk/dz0;

    .line 514
    .line 515
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    iget-object v5, v1, Lads_mobile_sdk/sf0;->x:Lads_mobile_sdk/ed;

    .line 519
    .line 520
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    new-instance v5, Lads_mobile_sdk/yk3;

    .line 524
    .line 525
    invoke-direct {v5, v0, v4}, Lads_mobile_sdk/yk3;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    iput-object v5, v1, Lads_mobile_sdk/sf0;->y:Lads_mobile_sdk/yk3;

    .line 529
    .line 530
    iget-object v11, v1, Lads_mobile_sdk/sf0;->e:Lads_mobile_sdk/ok1;

    .line 531
    .line 532
    iget-object v0, v3, Lads_mobile_sdk/m4;->c:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v12, v0

    .line 535
    check-cast v12, Lil3;

    .line 536
    .line 537
    iget-object v13, v1, Lads_mobile_sdk/sf0;->h:Lads_mobile_sdk/ok1;

    .line 538
    .line 539
    iget-object v14, v1, Lads_mobile_sdk/sf0;->v:Lil3;

    .line 540
    .line 541
    iget-object v15, v2, Lads_mobile_sdk/hf0;->s:Lil3;

    .line 542
    .line 543
    new-instance v10, Lads_mobile_sdk/a12;

    .line 544
    .line 545
    const/16 v16, 0x4

    .line 546
    .line 547
    invoke-direct/range {v10 .. v16}, Lads_mobile_sdk/a12;-><init>(Lil3;Lil3;Lil3;Lil3;Lil3;B)V

    .line 548
    .line 549
    .line 550
    iput-object v10, v1, Lads_mobile_sdk/sf0;->z:Lads_mobile_sdk/a12;

    .line 551
    .line 552
    iget-object v14, v1, Lads_mobile_sdk/sf0;->m:Lads_mobile_sdk/ok1;

    .line 553
    .line 554
    new-instance v10, Lads_mobile_sdk/e8;

    .line 555
    .line 556
    invoke-direct/range {v10 .. v15}, Lads_mobile_sdk/e8;-><init>(Lads_mobile_sdk/ok1;Lil3;Lads_mobile_sdk/ok1;Lads_mobile_sdk/ok1;Lil3;)V

    .line 557
    .line 558
    .line 559
    iput-object v10, v1, Lads_mobile_sdk/sf0;->A:Lads_mobile_sdk/e8;

    .line 560
    .line 561
    invoke-static {v9}, Lrt1;->c(I)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v7}, Lrt1;->c(I)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    iget-object v5, v1, Lads_mobile_sdk/sf0;->f:Lads_mobile_sdk/dl;

    .line 570
    .line 571
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    iget-object v5, v1, Lads_mobile_sdk/sf0;->g:Lads_mobile_sdk/dw0;

    .line 575
    .line 576
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    iget-object v5, v1, Lads_mobile_sdk/sf0;->j:Lads_mobile_sdk/j1;

    .line 580
    .line 581
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    iget-object v5, v1, Lads_mobile_sdk/sf0;->u:Lads_mobile_sdk/t;

    .line 585
    .line 586
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    iget-object v5, v1, Lads_mobile_sdk/sf0;->w:Lads_mobile_sdk/dz0;

    .line 590
    .line 591
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    iget-object v5, v1, Lads_mobile_sdk/sf0;->k:Lads_mobile_sdk/dz0;

    .line 595
    .line 596
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    iget-object v5, v1, Lads_mobile_sdk/sf0;->l:Lads_mobile_sdk/k8;

    .line 600
    .line 601
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    iget-object v5, v1, Lads_mobile_sdk/sf0;->n:Lads_mobile_sdk/j80;

    .line 605
    .line 606
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    iget-object v5, v1, Lads_mobile_sdk/sf0;->o:Lads_mobile_sdk/bl;

    .line 610
    .line 611
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    iget-object v5, v1, Lads_mobile_sdk/sf0;->p:Lads_mobile_sdk/j1;

    .line 615
    .line 616
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    iget-object v5, v1, Lads_mobile_sdk/sf0;->q:Lads_mobile_sdk/dz0;

    .line 620
    .line 621
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    iget-object v5, v1, Lads_mobile_sdk/sf0;->z:Lads_mobile_sdk/a12;

    .line 625
    .line 626
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    iget-object v5, v1, Lads_mobile_sdk/sf0;->A:Lads_mobile_sdk/e8;

    .line 630
    .line 631
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    new-instance v15, Lads_mobile_sdk/yk3;

    .line 635
    .line 636
    invoke-direct {v15, v0, v4}, Lads_mobile_sdk/yk3;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 637
    .line 638
    .line 639
    iget-object v7, v2, Lads_mobile_sdk/hf0;->u:Lil3;

    .line 640
    .line 641
    iget-object v8, v2, Lads_mobile_sdk/hf0;->B:Lil3;

    .line 642
    .line 643
    iget-object v0, v3, Lads_mobile_sdk/m4;->c:Ljava/lang/Object;

    .line 644
    .line 645
    move-object v9, v0

    .line 646
    check-cast v9, Lil3;

    .line 647
    .line 648
    iget-object v10, v1, Lads_mobile_sdk/sf0;->c:Lads_mobile_sdk/ok1;

    .line 649
    .line 650
    iget-object v11, v1, Lads_mobile_sdk/sf0;->d:Lads_mobile_sdk/ok1;

    .line 651
    .line 652
    iget-object v12, v1, Lads_mobile_sdk/sf0;->e:Lads_mobile_sdk/ok1;

    .line 653
    .line 654
    iget-object v13, v1, Lads_mobile_sdk/sf0;->s:Lads_mobile_sdk/yk3;

    .line 655
    .line 656
    iget-object v14, v1, Lads_mobile_sdk/sf0;->y:Lads_mobile_sdk/yk3;

    .line 657
    .line 658
    iget-object v0, v2, Lads_mobile_sdk/hf0;->s:Lil3;

    .line 659
    .line 660
    new-instance v6, Lads_mobile_sdk/ce;

    .line 661
    .line 662
    move-object/from16 v16, v0

    .line 663
    .line 664
    invoke-direct/range {v6 .. v16}, Lads_mobile_sdk/ce;-><init>(Lil3;Lil3;Lil3;Lads_mobile_sdk/ok1;Lads_mobile_sdk/ok1;Lads_mobile_sdk/ok1;Lads_mobile_sdk/yk3;Lads_mobile_sdk/yk3;Lads_mobile_sdk/yk3;Lil3;)V

    .line 665
    .line 666
    .line 667
    new-instance v0, Lads_mobile_sdk/gq0;

    .line 668
    .line 669
    invoke-direct {v0, v6}, Lads_mobile_sdk/gq0;-><init>(Lil3;)V

    .line 670
    .line 671
    .line 672
    iput-object v0, v1, Lads_mobile_sdk/sf0;->B:Lil3;

    .line 673
    .line 674
    return-object v1
.end method

.method public a(Lads_mobile_sdk/y3;Ljava/lang/String;Liw;)Ljava/lang/Object;
    .locals 8

    .line 675
    instance-of v0, p3, Lads_mobile_sdk/za3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/za3;

    iget v1, v0, Lads_mobile_sdk/za3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/za3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/za3;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/za3;-><init>(Lh04;Liw;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/za3;->c:Ljava/lang/Object;

    .line 676
    iget v1, v0, Lads_mobile_sdk/za3;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lf53;->a:Lf53;

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v0, Lads_mobile_sdk/za3;->b:Ljava/lang/String;

    iget-object p0, v0, Lads_mobile_sdk/za3;->a:Lh04;

    :try_start_0
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    .line 677
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_4

    .line 678
    :cond_3
    :try_start_1
    invoke-static {p2}, Lbd3;->z(Ljava/lang/String;)Lpx0;

    move-result-object p3

    invoke-virtual {p3}, Lpx0;->g()Lxx0;

    move-result-object p3

    .line 679
    invoke-static {p3}, Lbv4;->c(Lxx0;)Lads_mobile_sdk/kd;

    move-result-object p3

    .line 680
    new-instance v1, Lb5;

    iget v5, p3, Lads_mobile_sdk/kd;->c:I

    iget-wide v6, p3, Lads_mobile_sdk/kd;->b:J

    iget-object p3, p3, Lads_mobile_sdk/kd;->d:Ljava/lang/String;

    invoke-direct {v1, v5, v6, v7, p3}, Lb5;-><init>(IJLjava/lang/String;)V

    .line 681
    iput-object p0, v0, Lads_mobile_sdk/za3;->a:Lh04;

    iput-object p2, v0, Lads_mobile_sdk/za3;->b:Ljava/lang/String;

    iput v3, v0, Lads_mobile_sdk/za3;->e:I

    .line 682
    iget-object p3, p1, Lads_mobile_sdk/y3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 683
    invoke-virtual {p3, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    .line 684
    :cond_4
    invoke-virtual {p1, v1, v0}, Lads_mobile_sdk/y3;->a(Lb5;Lgw;)V
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 685
    :goto_1
    sget-object p0, Ldx;->a:Ldx;

    if-ne v4, p0, :cond_5

    return-object p0

    :cond_5
    return-object v4

    .line 686
    :goto_2
    new-instance p3, Lads_mobile_sdk/q21;

    .line 687
    const-string v0, "Failed while emitting ad paid event for "

    invoke-static {v0, p2}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 688
    invoke-direct {p3, v1, v3}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 689
    invoke-static {p3, v2}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    .line 690
    iget-object p0, p0, Lh04;->j:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/i24;

    .line 691
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 692
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    .line 693
    :goto_3
    new-instance p3, Lads_mobile_sdk/q21;

    .line 694
    const-string v0, "Failed to parse ad event value from JSON: "

    invoke-static {v0, p2}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 695
    invoke-direct {p3, v1, v3}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 696
    invoke-static {p3, v2}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    .line 697
    iget-object p0, p0, Lh04;->j:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/i24;

    .line 698
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 699
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    .line 700
    :cond_6
    :goto_4
    new-instance p0, Lads_mobile_sdk/q21;

    const-string p1, "AdEventValueString is null or empty"

    .line 701
    invoke-direct {p0, p1, v3}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 702
    invoke-static {p0, v2}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    return-object v4
.end method

.method public a(Landroid/net/Uri;Lads_mobile_sdk/qd2;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/y3;Lads_mobile_sdk/l2;Ljava/lang/Boolean;Liw;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p3

    move-object/from16 v4, p7

    move-object/from16 v0, p11

    .line 703
    const-string v5, "Suppressed retry for non-retryable error on URL: "

    instance-of v6, v0, Lads_mobile_sdk/ab3;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/ab3;

    iget v7, v6, Lads_mobile_sdk/ab3;->n:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lads_mobile_sdk/ab3;->n:I

    goto :goto_0

    :cond_0
    new-instance v6, Lads_mobile_sdk/ab3;

    invoke-direct {v6, v1, v0}, Lads_mobile_sdk/ab3;-><init>(Lh04;Liw;)V

    :goto_0
    iget-object v0, v6, Lads_mobile_sdk/ab3;->l:Ljava/lang/Object;

    .line 704
    iget v7, v6, Lads_mobile_sdk/ab3;->n:I

    const-string v8, ": "

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Ldx;->a:Ldx;

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-wide v1, v6, Lads_mobile_sdk/ab3;->k:J

    iget v3, v6, Lads_mobile_sdk/ab3;->j:I

    iget-object v4, v6, Lads_mobile_sdk/ab3;->h:Ljava/lang/Boolean;

    iget-object v5, v6, Lads_mobile_sdk/ab3;->g:Lads_mobile_sdk/l2;

    iget-object v7, v6, Lads_mobile_sdk/ab3;->f:Lads_mobile_sdk/y3;

    iget-object v9, v6, Lads_mobile_sdk/ab3;->e:Ljava/util/Map;

    iget-object v10, v6, Lads_mobile_sdk/ab3;->d:Ljava/lang/String;

    iget-object v12, v6, Lads_mobile_sdk/ab3;->c:Lads_mobile_sdk/qd2;

    iget-object v13, v6, Lads_mobile_sdk/ab3;->b:Landroid/net/Uri;

    iget-object v6, v6, Lads_mobile_sdk/ab3;->a:Lh04;

    :try_start_0
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_12

    :catch_0
    move-exception v0

    move-object/from16 v16, v8

    move-object v11, v13

    goto/16 :goto_10

    :catch_1
    move-exception v0

    move-object v14, v4

    move-object v4, v9

    move-object v15, v12

    move-object v11, v13

    move-object v9, v6

    move-object v13, v10

    move-object v10, v7

    move-object v7, v5

    :goto_1
    move-object v5, v8

    goto/16 :goto_11

    .line 705
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v1, v6, Lads_mobile_sdk/ab3;->k:J

    iget v3, v6, Lads_mobile_sdk/ab3;->j:I

    iget-object v4, v6, Lads_mobile_sdk/ab3;->h:Ljava/lang/Boolean;

    iget-object v7, v6, Lads_mobile_sdk/ab3;->g:Lads_mobile_sdk/l2;

    iget-object v10, v6, Lads_mobile_sdk/ab3;->f:Lads_mobile_sdk/y3;

    iget-object v13, v6, Lads_mobile_sdk/ab3;->e:Ljava/util/Map;

    iget-object v14, v6, Lads_mobile_sdk/ab3;->d:Ljava/lang/String;

    iget-object v15, v6, Lads_mobile_sdk/ab3;->c:Lads_mobile_sdk/qd2;

    iget-object v11, v6, Lads_mobile_sdk/ab3;->b:Landroid/net/Uri;

    iget-object v9, v6, Lads_mobile_sdk/ab3;->a:Lh04;

    :try_start_1
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v19, v14

    move-object v14, v4

    move-object v4, v13

    move-object/from16 v13, v19

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v16, v8

    goto/16 :goto_10

    :catch_3
    move-exception v0

    move-object v5, v14

    move-object v14, v4

    move-object v4, v13

    move-object v13, v5

    goto :goto_1

    .line 706
    :cond_3
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 707
    :try_start_2
    invoke-virtual {v1, v3, v2}, Lh04;->a(ILandroid/net/Uri;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_14
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b

    .line 708
    :try_start_3
    iget-object v7, v1, Lh04;->f:Ljava/lang/Object;

    check-cast v7, Lmi3;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b

    :try_start_4
    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, Lads_mobile_sdk/ab3;->a:Lh04;

    iput-object v2, v6, Lads_mobile_sdk/ab3;->b:Landroid/net/Uri;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_12
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    move-object/from16 v11, p2

    :try_start_5
    iput-object v11, v6, Lads_mobile_sdk/ab3;->c:Lads_mobile_sdk/qd2;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b

    move-object/from16 v13, p6

    :try_start_6
    iput-object v13, v6, Lads_mobile_sdk/ab3;->d:Ljava/lang/String;

    iput-object v4, v6, Lads_mobile_sdk/ab3;->e:Ljava/util/Map;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_10
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    move-object/from16 v14, p8

    :try_start_7
    iput-object v14, v6, Lads_mobile_sdk/ab3;->f:Lads_mobile_sdk/y3;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    move-object/from16 v15, p9

    :try_start_8
    iput-object v15, v6, Lads_mobile_sdk/ab3;->g:Lads_mobile_sdk/l2;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    move-object/from16 v10, p10

    :try_start_9
    iput-object v10, v6, Lads_mobile_sdk/ab3;->h:Ljava/lang/Boolean;

    iput v3, v6, Lads_mobile_sdk/ab3;->j:I
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    move-wide/from16 v1, p4

    :try_start_a
    iput-wide v1, v6, Lads_mobile_sdk/ab3;->k:J

    const/4 v0, 0x1

    iput v0, v6, Lads_mobile_sdk/ab3;->n:I

    const/16 v0, 0x1a

    invoke-static {v7, v9, v4, v6, v0}, Lmi3;->a(Lmi3;Ljava/net/URL;Ljava/util/Map;Liw;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    if-ne v0, v12, :cond_4

    move-object v1, v12

    goto :goto_3

    :cond_4
    move-object v7, v14

    move-object v14, v10

    move-object v10, v7

    move-object/from16 v9, p0

    move-object v7, v15

    move-object v15, v11

    move-object/from16 v11, p1

    .line 709
    :goto_2
    :try_start_b
    check-cast v0, Lns3;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    move-object/from16 v16, v8

    .line 710
    :try_start_c
    instance-of v8, v0, Lads_mobile_sdk/u21;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    if-eqz v8, :cond_7

    if-eqz v10, :cond_5

    .line 711
    :try_start_d
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 712
    invoke-static {v14, v5}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 713
    iget-object v8, v9, Lh04;->b:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/iz0;

    .line 714
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v0

    .line 715
    const-string v0, "gads:ad_events_for_scar:enabled"

    move-object/from16 v18, v12

    .line 716
    sget-object v12, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    invoke-virtual {v8, v0, v5, v12}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 717
    iget-boolean v0, v7, Lads_mobile_sdk/l2;->B0:Z

    if-eqz v0, :cond_6

    .line 718
    move-object/from16 v0, v17

    check-cast v0, Lads_mobile_sdk/u21;

    iput-object v9, v6, Lads_mobile_sdk/ab3;->a:Lh04;

    iput-object v11, v6, Lads_mobile_sdk/ab3;->b:Landroid/net/Uri;

    iput-object v15, v6, Lads_mobile_sdk/ab3;->c:Lads_mobile_sdk/qd2;

    iput-object v13, v6, Lads_mobile_sdk/ab3;->d:Ljava/lang/String;

    iput-object v4, v6, Lads_mobile_sdk/ab3;->e:Ljava/util/Map;

    iput-object v10, v6, Lads_mobile_sdk/ab3;->f:Lads_mobile_sdk/y3;

    iput-object v7, v6, Lads_mobile_sdk/ab3;->g:Lads_mobile_sdk/l2;

    iput-object v14, v6, Lads_mobile_sdk/ab3;->h:Ljava/lang/Boolean;

    iput v3, v6, Lads_mobile_sdk/ab3;->j:I

    iput-wide v1, v6, Lads_mobile_sdk/ab3;->k:J

    const/4 v5, 0x2

    iput v5, v6, Lads_mobile_sdk/ab3;->n:I

    invoke-virtual {v9, v11, v0, v10, v6}, Lh04;->a(Landroid/net/Uri;Lads_mobile_sdk/u21;Lads_mobile_sdk/y3;Liw;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_a

    :goto_3
    return-object v1

    :catch_4
    move-exception v0

    goto/16 :goto_10

    :catch_5
    move-exception v0

    :goto_4
    move-object/from16 v5, v16

    goto/16 :goto_11

    :cond_5
    move-object/from16 v17, v0

    .line 719
    :cond_6
    move-object/from16 v0, v17

    check-cast v0, Lads_mobile_sdk/u21;

    .line 720
    iget-object v0, v0, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 721
    check-cast v0, Lads_mobile_sdk/wa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    goto/16 :goto_12

    .line 722
    :cond_7
    :try_start_e
    instance-of v6, v0, Lads_mobile_sdk/o21;

    if-eqz v6, :cond_8

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/o21;

    .line 723
    iget v6, v6, Lads_mobile_sdk/o21;->c:I
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    const/16 v8, 0x1f6

    if-ne v6, v8, :cond_8

    move-wide/from16 p4, v1

    move/from16 p3, v3

    move-object/from16 p7, v4

    move-object/from16 p9, v7

    move-object/from16 p0, v9

    move-object/from16 p8, v10

    move-object/from16 p1, v11

    move-object/from16 p6, v13

    move-object/from16 p10, v14

    move-object/from16 p2, v15

    .line 724
    :try_start_f
    invoke-virtual/range {p0 .. p10}, Lh04;->a(Landroid/net/Uri;Lads_mobile_sdk/qd2;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/y3;Lads_mobile_sdk/l2;Ljava/lang/Boolean;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    goto/16 :goto_12

    :catch_6
    move-exception v0

    :goto_5
    move-object/from16 v11, p1

    goto/16 :goto_10

    :catch_7
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v11, p1

    move-object/from16 v15, p2

    move/from16 v3, p3

    move-wide/from16 v1, p4

    move-object/from16 v13, p6

    move-object/from16 v6, p7

    move-object/from16 v10, p8

    move-object/from16 v7, p9

    move-object/from16 v4, p10

    :goto_6
    move-object v14, v4

    :goto_7
    move-object v4, v6

    goto :goto_4

    :cond_8
    move-object v6, v4

    move-object v4, v14

    goto :goto_9

    :catch_8
    move-exception v0

    move-object v6, v4

    :goto_8
    move-object v4, v14

    goto :goto_7

    .line 725
    :goto_9
    :try_start_10
    instance-of v8, v0, Lads_mobile_sdk/t21;

    if-nez v8, :cond_a

    .line 726
    instance-of v8, v0, Lads_mobile_sdk/s21;

    if-eqz v8, :cond_9

    .line 727
    sget-object v0, Lads_mobile_sdk/j21;->a:Lxs2;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    .line 728
    invoke-static {v0, v5}, Lads_mobile_sdk/j21;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :catch_9
    move-exception v0

    goto :goto_6

    .line 729
    :cond_9
    instance-of v0, v0, Lads_mobile_sdk/o21;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    if-nez v0, :cond_a

    move-wide/from16 p4, v1

    move/from16 p3, v3

    move-object/from16 p10, v4

    move-object/from16 p7, v6

    move-object/from16 p9, v7

    move-object/from16 p0, v9

    move-object/from16 p8, v10

    move-object/from16 p1, v11

    move-object/from16 p6, v13

    move-object/from16 p2, v15

    .line 730
    :try_start_11
    invoke-virtual/range {p0 .. p10}, Lh04;->a(Landroid/net/Uri;Lads_mobile_sdk/qd2;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/y3;Lads_mobile_sdk/l2;Ljava/lang/Boolean;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    goto/16 :goto_12

    :catch_a
    move-exception v0

    move-object v6, v4

    move-object/from16 v16, v8

    goto :goto_8

    :catch_b
    move-exception v0

    move-object/from16 v16, v8

    goto :goto_5

    :catch_c
    move-exception v0

    :goto_a
    move-object/from16 v16, v8

    move-object v5, v14

    move-object v14, v10

    move-object v10, v5

    move-object/from16 v9, p0

    move-object v7, v15

    move-object/from16 v5, v16

    :goto_b
    move-object v15, v11

    move-object/from16 v11, p1

    goto/16 :goto_11

    :catch_d
    move-exception v0

    move-wide/from16 v1, p4

    goto :goto_a

    :catch_e
    move-exception v0

    move-wide/from16 v1, p4

    :goto_c
    move-object/from16 v10, p10

    goto :goto_a

    :catch_f
    move-exception v0

    move-wide/from16 v1, p4

    :goto_d
    move-object/from16 v15, p9

    goto :goto_c

    :catch_10
    move-exception v0

    move-wide/from16 v1, p4

    :goto_e
    move-object/from16 v14, p8

    goto :goto_d

    :catch_11
    move-exception v0

    :goto_f
    move-wide/from16 v1, p4

    move-object/from16 v13, p6

    goto :goto_e

    :catch_12
    move-exception v0

    move-object/from16 v11, p2

    goto :goto_f

    :catch_13
    move-exception v0

    move-object/from16 v11, p2

    move-wide/from16 v1, p4

    move-object/from16 v13, p6

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v10, p10

    goto :goto_a

    .line 731
    :goto_10
    sget-object v1, Lads_mobile_sdk/j21;->a:Lxs2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error while pinging URL: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v16

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    .line 732
    invoke-static {v0, v5}, Lads_mobile_sdk/j21;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :catch_14
    move-exception v0

    move-object/from16 v11, p2

    move-wide/from16 v1, p4

    move-object/from16 v13, p6

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v10, p10

    move-object v5, v8

    move-object v7, v14

    move-object v14, v10

    move-object v10, v7

    move-object/from16 v9, p0

    move-object v7, v15

    goto :goto_b

    .line 733
    :goto_11
    sget-object v6, Lads_mobile_sdk/j21;->a:Lxs2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "IOException while pinging URL: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    .line 734
    invoke-static {v0, v5}, Lads_mobile_sdk/j21;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-wide/from16 p4, v1

    move/from16 p3, v3

    move-object/from16 p7, v4

    move-object/from16 p9, v7

    move-object/from16 p0, v9

    move-object/from16 p8, v10

    move-object/from16 p1, v11

    move-object/from16 p6, v13

    move-object/from16 p10, v14

    move-object/from16 p2, v15

    .line 735
    invoke-virtual/range {p0 .. p10}, Lh04;->a(Landroid/net/Uri;Lads_mobile_sdk/qd2;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/y3;Lads_mobile_sdk/l2;Ljava/lang/Boolean;)V

    .line 736
    :cond_a
    :goto_12
    sget-object v0, Lf53;->a:Lf53;

    return-object v0
.end method

.method public a(Landroid/net/Uri;Lads_mobile_sdk/u21;Lads_mobile_sdk/y3;Liw;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 737
    sget-object v5, Lf53;->a:Lf53;

    instance-of v6, v4, Lads_mobile_sdk/bb3;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Lads_mobile_sdk/bb3;

    iget v7, v6, Lads_mobile_sdk/bb3;->f:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lads_mobile_sdk/bb3;->f:I

    goto :goto_0

    :cond_0
    new-instance v6, Lads_mobile_sdk/bb3;

    invoke-direct {v6, v0, v4}, Lads_mobile_sdk/bb3;-><init>(Lh04;Liw;)V

    :goto_0
    iget-object v4, v6, Lads_mobile_sdk/bb3;->d:Ljava/lang/Object;

    .line 738
    sget-object v7, Ldx;->a:Ldx;

    .line 739
    iget v8, v6, Lads_mobile_sdk/bb3;->f:I

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v9, :cond_2

    if-ne v8, v10, :cond_1

    iget-object v1, v6, Lads_mobile_sdk/bb3;->c:Lads_mobile_sdk/z14;

    iget-object v2, v6, Lads_mobile_sdk/bb3;->b:Lads_mobile_sdk/z14;

    iget-object v0, v6, Lads_mobile_sdk/bb3;->a:Lads_mobile_sdk/u21;

    :try_start_0
    invoke-static {v4}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    .line 740
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v6, Lads_mobile_sdk/bb3;->c:Lads_mobile_sdk/z14;

    iget-object v2, v6, Lads_mobile_sdk/bb3;->b:Lads_mobile_sdk/z14;

    iget-object v0, v6, Lads_mobile_sdk/bb3;->a:Lads_mobile_sdk/u21;

    :try_start_1
    invoke-static {v4}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    .line 741
    :cond_3
    invoke-static {v4}, Lq51;->G(Ljava/lang/Object;)V

    .line 742
    iget-object v4, v0, Lh04;->i:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/jd3;

    .line 743
    sget-object v8, Lads_mobile_sdk/w31;->I0:Lads_mobile_sdk/w31;

    .line 744
    sget-object v13, Lna0;->a:Lna0;

    .line 745
    invoke-static {}, Lvg1;->b()Lads_mobile_sdk/s24;

    move-result-object v14

    .line 746
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    move-result-object v15

    .line 747
    iget-object v15, v15, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 748
    const-string v10, "X-Ad-Event-Value"

    const-string v12, "X-Afma-Ad-Event-Value"

    const-string v11, "Untrusted domain for ad event value: "

    if-nez v15, :cond_c

    .line 749
    invoke-static {v4, v8, v13, v14}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    move-result-object v4

    .line 750
    :try_start_2
    invoke-virtual/range {p0 .. p1}, Lh04;->a(Landroid/net/Uri;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 751
    new-instance v0, Lads_mobile_sdk/q21;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 752
    invoke-direct {v0, v1, v9}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    .line 753
    invoke-static {v0, v1}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    .line 754
    iget-object v0, v2, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 755
    check-cast v0, Lads_mobile_sdk/wa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    const/4 v0, 0x0

    goto :goto_3

    .line 756
    :cond_4
    iget-object v1, v2, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 757
    check-cast v1, Lads_mobile_sdk/wa1;

    .line 758
    iget-object v1, v1, Lads_mobile_sdk/wa1;->c:Ljava/util/TreeMap;

    .line 759
    invoke-virtual {v1, v12}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    .line 760
    iget-object v1, v2, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 761
    check-cast v1, Lads_mobile_sdk/wa1;

    .line 762
    iget-object v1, v1, Lads_mobile_sdk/wa1;->c:Ljava/util/TreeMap;

    .line 763
    invoke-virtual {v1, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 764
    :cond_5
    iput-object v2, v6, Lads_mobile_sdk/bb3;->a:Lads_mobile_sdk/u21;

    iput-object v4, v6, Lads_mobile_sdk/bb3;->b:Lads_mobile_sdk/z14;

    iput-object v4, v6, Lads_mobile_sdk/bb3;->c:Lads_mobile_sdk/z14;

    iput v9, v6, Lads_mobile_sdk/bb3;->f:I

    invoke-virtual {v0, v3, v1, v6}, Lh04;->a(Lads_mobile_sdk/y3;Ljava/lang/String;Liw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v7, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v0, v2

    move-object v1, v4

    move-object v2, v1

    .line 765
    :goto_2
    :try_start_3
    iget-object v0, v0, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 766
    check-cast v0, Lads_mobile_sdk/wa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v4, v1

    goto :goto_1

    .line 767
    :goto_3
    invoke-static {v4, v0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v5

    :goto_4
    move-object v4, v2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v4

    .line 768
    :goto_5
    :try_start_4
    invoke-virtual {v4, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 769
    instance-of v2, v0, Ltp3;

    if-nez v2, :cond_b

    .line 770
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_7

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_7

    .line 771
    invoke-virtual {v4, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_7

    .line 772
    :cond_7
    :goto_6
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_a

    .line 773
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_9

    .line 774
    instance-of v2, v0, Lads_mobile_sdk/a31;

    if-eqz v2, :cond_8

    throw v0

    .line 775
    :cond_8
    new-instance v2, Lads_mobile_sdk/f21;

    invoke-direct {v2, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 776
    :cond_9
    new-instance v2, Lads_mobile_sdk/a21;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    .line 777
    :cond_a
    new-instance v2, Lads_mobile_sdk/n41;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v2

    .line 778
    :cond_b
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 779
    :goto_7
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v1, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 780
    :cond_c
    invoke-static {v8, v13, v9}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    move-result-object v4

    .line 781
    :try_start_6
    invoke-virtual/range {p0 .. p1}, Lh04;->a(Landroid/net/Uri;)Z

    move-result v8

    if-nez v8, :cond_d

    .line 782
    new-instance v0, Lads_mobile_sdk/q21;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 783
    invoke-direct {v0, v1, v9}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    .line 784
    invoke-static {v0, v1}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    .line 785
    iget-object v0, v2, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 786
    check-cast v0, Lads_mobile_sdk/wa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    const/4 v0, 0x0

    goto :goto_b

    .line 787
    :cond_d
    iget-object v1, v2, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 788
    check-cast v1, Lads_mobile_sdk/wa1;

    .line 789
    iget-object v1, v1, Lads_mobile_sdk/wa1;->c:Ljava/util/TreeMap;

    .line 790
    invoke-virtual {v1, v12}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_e

    .line 791
    iget-object v1, v2, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 792
    check-cast v1, Lads_mobile_sdk/wa1;

    .line 793
    iget-object v1, v1, Lads_mobile_sdk/wa1;->c:Ljava/util/TreeMap;

    .line 794
    invoke-virtual {v1, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 795
    :cond_e
    iput-object v2, v6, Lads_mobile_sdk/bb3;->a:Lads_mobile_sdk/u21;

    iput-object v4, v6, Lads_mobile_sdk/bb3;->b:Lads_mobile_sdk/z14;

    iput-object v4, v6, Lads_mobile_sdk/bb3;->c:Lads_mobile_sdk/z14;

    const/4 v8, 0x2

    iput v8, v6, Lads_mobile_sdk/bb3;->f:I

    invoke-virtual {v0, v3, v1, v6}, Lh04;->a(Lads_mobile_sdk/y3;Ljava/lang/String;Liw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v0, v7, :cond_f

    :goto_9
    return-object v7

    :cond_f
    move-object v0, v2

    move-object v1, v4

    move-object v2, v1

    .line 796
    :goto_a
    :try_start_7
    iget-object v0, v0, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 797
    check-cast v0, Lads_mobile_sdk/wa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v4, v1

    goto :goto_8

    .line 798
    :goto_b
    invoke-static {v4, v0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v5

    :goto_c
    move-object v4, v2

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object v1, v4

    .line 799
    :goto_d
    :try_start_8
    invoke-virtual {v4, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 800
    instance-of v2, v0, Ltp3;

    if-nez v2, :cond_14

    .line 801
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_10

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_10

    .line 802
    invoke-virtual {v4, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object v2, v0

    goto :goto_f

    .line 803
    :cond_10
    :goto_e
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_13

    .line 804
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_12

    .line 805
    instance-of v2, v0, Lads_mobile_sdk/a31;

    if-eqz v2, :cond_11

    throw v0

    .line 806
    :cond_11
    new-instance v2, Lads_mobile_sdk/f21;

    invoke-direct {v2, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 807
    :cond_12
    new-instance v2, Lads_mobile_sdk/a21;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    .line 808
    :cond_13
    new-instance v2, Lads_mobile_sdk/n41;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v2

    .line 809
    :cond_14
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 810
    :goto_f
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v1, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public a(ILandroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 826
    iget-object p0, p0, Lh04;->b:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/iz0;

    .line 827
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 828
    const-string v2, "gads:include_ping_attempts:enabled"

    invoke-virtual {p0, v2, v0, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p0

    .line 829
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 830
    invoke-virtual {p2}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object p0

    .line 831
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "pa"

    invoke-virtual {p2, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 832
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 833
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    .line 834
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public a(Landroid/net/Uri;Lads_mobile_sdk/l2;Lads_mobile_sdk/p00;Lads_mobile_sdk/y3;Ljava/lang/Boolean;)V
    .locals 12

    .line 835
    iget-object v0, p0, Lh04;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    iget-object v0, p0, Lh04;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/iz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    const-string v5, "gads:use_retry_strategy:enabled"

    invoke-virtual {v0, v5, v2, v4}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz v5, :cond_0

    .line 838
    iget-object v5, p2, Lads_mobile_sdk/l2;->x0:Lads_mobile_sdk/pd2;

    if-eqz v5, :cond_0

    .line 839
    new-instance v0, Lads_mobile_sdk/ce3;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lads_mobile_sdk/ce3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 840
    invoke-static {v9, v11, v0, v10}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    return-void

    :cond_0
    if-eqz p4, :cond_1

    move-object/from16 v6, p5

    .line 841
    invoke-static {v6, v2}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 842
    const-string v1, "gads:ad_events_for_scar:enabled"

    .line 843
    invoke-virtual {v0, v1, v2, v4}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 844
    iget-boolean v0, p2, Lads_mobile_sdk/l2;->B0:Z

    if-eqz v0, :cond_1

    .line 845
    new-instance v0, Lr20;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p4

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lr20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 846
    invoke-static {v9, v4, v0, v10}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    return-void

    .line 847
    :cond_1
    iget-object v0, p0, Lh04;->g:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/d74;

    .line 848
    iget-object v1, p0, Lh04;->h:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/zw;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/zw;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v1

    .line 849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    iget-object v0, v0, Lads_mobile_sdk/d74;->e:Lln;

    new-instance v3, Lqw1;

    invoke-direct {v3, p1, v1}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Len2;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Landroid/net/Uri;Lads_mobile_sdk/qd2;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/y3;Lads_mobile_sdk/l2;Ljava/lang/Boolean;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v7, p2

    move/from16 v1, p3

    .line 856
    iget v0, v7, Lads_mobile_sdk/qd2;->a:I

    const/4 v13, 0x3

    const/4 v14, 0x0

    if-lt v1, v0, :cond_1

    .line 857
    iget-boolean v0, v7, Lads_mobile_sdk/qd2;->c:Z

    if-eqz v0, :cond_0

    .line 858
    iget-object v0, v8, Lh04;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/jf2;

    .line 859
    new-instance v2, Lads_mobile_sdk/bf2;

    .line 860
    iget-object v3, v8, Lh04;->d:Ljava/lang/Object;

    check-cast v3, Log3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v5, p1

    .line 862
    invoke-virtual {v8, v1, v5}, Lh04;->a(ILandroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, p6

    .line 863
    invoke-direct {v2, v3, v4, v10, v1}, Lads_mobile_sdk/bf2;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    new-instance v1, Lads_mobile_sdk/d3;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v2, v14, v3}, Lads_mobile_sdk/d3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 866
    iget-object v2, v0, Lads_mobile_sdk/jf2;->a:Lcx;

    new-instance v3, Lads_mobile_sdk/gf2;

    invoke-direct {v3, v0, v1, v14}, Lads_mobile_sdk/gf2;-><init>(Lads_mobile_sdk/jf2;Lxm0;Lgw;)V

    .line 867
    invoke-static {v2, v14, v3, v13}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    :cond_0
    return-void

    :cond_1
    move-object/from16 v5, p1

    move-object/from16 v10, p6

    .line 868
    iget-object v0, v8, Lh04;->e:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lcx;

    new-instance v0, Lads_mobile_sdk/eb3;

    const/4 v12, 0x0

    move-wide/from16 v2, p4

    move-object/from16 v11, p7

    move-object/from16 v6, p8

    move-object/from16 v9, p10

    move-object v4, v5

    move-object/from16 v5, p9

    invoke-direct/range {v0 .. v12}, Lads_mobile_sdk/eb3;-><init>(IJLandroid/net/Uri;Lads_mobile_sdk/l2;Lads_mobile_sdk/y3;Lads_mobile_sdk/qd2;Lh04;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lgw;)V

    .line 869
    invoke-static {v15, v14, v0, v13}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    return-void
.end method

.method public a(Landroid/net/Uri;)Z
    .locals 5

    .line 811
    iget-object p0, p0, Lh04;->b:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/iz0;

    .line 812
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 813
    const-string v2, "gads:ad_event_value:validate_domain:enabled"

    invoke-virtual {p0, v2, v0, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v0

    .line 814
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    .line 815
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    .line 816
    :cond_1
    const-string v2, "google.com"

    const-string v3, "googleadservices.com"

    const-string v4, "doubleclick.net"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 817
    sget-object v3, Lads_mobile_sdk/is;->a$14:Lads_mobile_sdk/is;

    const-string v4, "gads:ad_event_value:trusted_domains"

    invoke-virtual {p0, v4, v2, v3}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 818
    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 819
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 820
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    const-string v3, "."

    invoke-static {v2, v3, v0}, Luu2;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 822
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 823
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 824
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 825
    invoke-static {p1, v2, v0}, Luu2;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_5
    :goto_0
    return v1

    :cond_6
    :goto_1
    return v0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lqf2;->c(ILjava/lang/String;)Lqf2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-wide/16 v2, 0xc8

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2, v3}, Lqf2;->d(IJ)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v2, v2, Lh04;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->i(Lwv2;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_0
    const-string v3, "required_network_type"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "requires_charging"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "requires_device_idle"

    .line 39
    .line 40
    invoke-static {v2, v5}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "requires_battery_not_low"

    .line 45
    .line 46
    invoke-static {v2, v6}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "requires_storage_not_low"

    .line 51
    .line 52
    invoke-static {v2, v7}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "trigger_content_update_delay"

    .line 57
    .line 58
    invoke-static {v2, v8}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "trigger_max_content_delay"

    .line 63
    .line 64
    invoke-static {v2, v9}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "content_uri_triggers"

    .line 69
    .line 70
    invoke-static {v2, v10}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "id"

    .line 75
    .line 76
    invoke-static {v2, v11}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "state"

    .line 81
    .line 82
    invoke-static {v2, v12}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "worker_class_name"

    .line 87
    .line 88
    invoke-static {v2, v13}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "input_merger_class_name"

    .line 93
    .line 94
    invoke-static {v2, v14}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "input"

    .line 99
    .line 100
    invoke-static {v2, v15}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const-string v0, "output"

    .line 105
    .line 106
    invoke-static {v2, v0}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    move-object/from16 v16, v1

    .line 111
    .line 112
    :try_start_1
    const-string v1, "initial_delay"

    .line 113
    .line 114
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    move/from16 p0, v1

    .line 119
    .line 120
    const-string v1, "interval_duration"

    .line 121
    .line 122
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    move/from16 v17, v1

    .line 127
    .line 128
    const-string v1, "flex_duration"

    .line 129
    .line 130
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move/from16 v18, v1

    .line 135
    .line 136
    const-string v1, "run_attempt_count"

    .line 137
    .line 138
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move/from16 v19, v1

    .line 143
    .line 144
    const-string v1, "backoff_policy"

    .line 145
    .line 146
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    move/from16 v20, v1

    .line 151
    .line 152
    const-string v1, "backoff_delay_duration"

    .line 153
    .line 154
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    move/from16 v21, v1

    .line 159
    .line 160
    const-string v1, "period_start_time"

    .line 161
    .line 162
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    move/from16 v22, v1

    .line 167
    .line 168
    const-string v1, "minimum_retention_duration"

    .line 169
    .line 170
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move/from16 v23, v1

    .line 175
    .line 176
    const-string v1, "schedule_requested_at"

    .line 177
    .line 178
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    move/from16 v24, v1

    .line 183
    .line 184
    const-string v1, "run_in_foreground"

    .line 185
    .line 186
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move/from16 v25, v1

    .line 191
    .line 192
    const-string v1, "out_of_quota_policy"

    .line 193
    .line 194
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    move/from16 v26, v1

    .line 199
    .line 200
    new-instance v1, Ljava/util/ArrayList;

    .line 201
    .line 202
    move/from16 v27, v0

    .line 203
    .line 204
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move/from16 v28, v11

    .line 222
    .line 223
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    move/from16 v29, v13

    .line 228
    .line 229
    new-instance v13, Lrv;

    .line 230
    .line 231
    invoke-direct {v13}, Lrv;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 235
    .line 236
    .line 237
    move-result v30

    .line 238
    move/from16 v31, v3

    .line 239
    .line 240
    invoke-static/range {v30 .. v30}, Lgs0;->l(I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    iput v3, v13, Lrv;->a:I

    .line 245
    .line 246
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    if-eqz v3, :cond_0

    .line 253
    .line 254
    const/4 v3, 0x1

    .line 255
    goto :goto_1

    .line 256
    :cond_0
    move/from16 v3, v30

    .line 257
    .line 258
    :goto_1
    iput-boolean v3, v13, Lrv;->b:Z

    .line 259
    .line 260
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_1

    .line 265
    .line 266
    const/4 v3, 0x1

    .line 267
    goto :goto_2

    .line 268
    :cond_1
    move/from16 v3, v30

    .line 269
    .line 270
    :goto_2
    iput-boolean v3, v13, Lrv;->c:Z

    .line 271
    .line 272
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_2

    .line 277
    .line 278
    const/4 v3, 0x1

    .line 279
    goto :goto_3

    .line 280
    :cond_2
    move/from16 v3, v30

    .line 281
    .line 282
    :goto_3
    iput-boolean v3, v13, Lrv;->d:Z

    .line 283
    .line 284
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_3

    .line 289
    .line 290
    const/4 v3, 0x1

    .line 291
    goto :goto_4

    .line 292
    :cond_3
    move/from16 v3, v30

    .line 293
    .line 294
    :goto_4
    iput-boolean v3, v13, Lrv;->e:Z

    .line 295
    .line 296
    move/from16 v32, v4

    .line 297
    .line 298
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    iput-wide v3, v13, Lrv;->f:J

    .line 303
    .line 304
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v3

    .line 308
    iput-wide v3, v13, Lrv;->g:J

    .line 309
    .line 310
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v3}, Lgs0;->e([B)Ldw;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iput-object v3, v13, Lrv;->h:Ldw;

    .line 319
    .line 320
    new-instance v3, Ljb3;

    .line 321
    .line 322
    invoke-direct {v3, v0, v11}, Ljb3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {v0}, Lgs0;->n(I)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, v3, Ljb3;->b:I

    .line 334
    .line 335
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, v3, Ljb3;->d:Ljava/lang/String;

    .line 340
    .line 341
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lu10;->a([B)Lu10;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-object v0, v3, Ljb3;->e:Lu10;

    .line 350
    .line 351
    move/from16 v0, v27

    .line 352
    .line 353
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v4}, Lu10;->a([B)Lu10;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    iput-object v4, v3, Ljb3;->f:Lu10;

    .line 362
    .line 363
    move/from16 v4, p0

    .line 364
    .line 365
    move/from16 p0, v5

    .line 366
    .line 367
    move v11, v6

    .line 368
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v5

    .line 372
    iput-wide v5, v3, Ljb3;->g:J

    .line 373
    .line 374
    move/from16 v5, v17

    .line 375
    .line 376
    move/from16 v17, v7

    .line 377
    .line 378
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v6

    .line 382
    iput-wide v6, v3, Ljb3;->h:J

    .line 383
    .line 384
    move v7, v4

    .line 385
    move/from16 v6, v18

    .line 386
    .line 387
    move/from16 v18, v5

    .line 388
    .line 389
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    iput-wide v4, v3, Ljb3;->i:J

    .line 394
    .line 395
    move/from16 v4, v19

    .line 396
    .line 397
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    iput v5, v3, Ljb3;->k:I

    .line 402
    .line 403
    move/from16 v5, v20

    .line 404
    .line 405
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 406
    .line 407
    .line 408
    move-result v19

    .line 409
    move/from16 v27, v0

    .line 410
    .line 411
    invoke-static/range {v19 .. v19}, Lgs0;->k(I)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    iput v0, v3, Ljb3;->l:I

    .line 416
    .line 417
    move/from16 v19, v4

    .line 418
    .line 419
    move/from16 v20, v5

    .line 420
    .line 421
    move/from16 v0, v21

    .line 422
    .line 423
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    iput-wide v4, v3, Ljb3;->m:J

    .line 428
    .line 429
    move/from16 v21, v6

    .line 430
    .line 431
    move/from16 v4, v22

    .line 432
    .line 433
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v5

    .line 437
    iput-wide v5, v3, Ljb3;->n:J

    .line 438
    .line 439
    move/from16 v22, v7

    .line 440
    .line 441
    move/from16 v5, v23

    .line 442
    .line 443
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    iput-wide v6, v3, Ljb3;->o:J

    .line 448
    .line 449
    move v7, v4

    .line 450
    move/from16 v23, v5

    .line 451
    .line 452
    move/from16 v6, v24

    .line 453
    .line 454
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    iput-wide v4, v3, Ljb3;->p:J

    .line 459
    .line 460
    move/from16 v4, v25

    .line 461
    .line 462
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_4

    .line 467
    .line 468
    const/4 v5, 0x1

    .line 469
    goto :goto_5

    .line 470
    :cond_4
    move/from16 v5, v30

    .line 471
    .line 472
    :goto_5
    iput-boolean v5, v3, Ljb3;->q:Z

    .line 473
    .line 474
    move/from16 v5, v26

    .line 475
    .line 476
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 477
    .line 478
    .line 479
    move-result v24

    .line 480
    move/from16 v25, v0

    .line 481
    .line 482
    invoke-static/range {v24 .. v24}, Lgs0;->m(I)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    iput v0, v3, Ljb3;->r:I

    .line 487
    .line 488
    iput-object v13, v3, Ljb3;->j:Lrv;

    .line 489
    .line 490
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 491
    .line 492
    .line 493
    move/from16 v26, v5

    .line 494
    .line 495
    move/from16 v24, v6

    .line 496
    .line 497
    move v6, v11

    .line 498
    move/from16 v11, v28

    .line 499
    .line 500
    move/from16 v13, v29

    .line 501
    .line 502
    move/from16 v3, v31

    .line 503
    .line 504
    move/from16 v5, p0

    .line 505
    .line 506
    move/from16 p0, v22

    .line 507
    .line 508
    move/from16 v22, v7

    .line 509
    .line 510
    move/from16 v7, v17

    .line 511
    .line 512
    move/from16 v17, v18

    .line 513
    .line 514
    move/from16 v18, v21

    .line 515
    .line 516
    move/from16 v21, v25

    .line 517
    .line 518
    move/from16 v25, v4

    .line 519
    .line 520
    move/from16 v4, v32

    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :catchall_0
    move-exception v0

    .line 525
    goto :goto_6

    .line 526
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v16 .. v16}, Lqf2;->h()V

    .line 530
    .line 531
    .line 532
    return-object v1

    .line 533
    :catchall_1
    move-exception v0

    .line 534
    move-object/from16 v16, v1

    .line 535
    .line 536
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v16 .. v16}, Lqf2;->h()V

    .line 540
    .line 541
    .line 542
    throw v0
.end method

.method public c(I)Ljava/util/ArrayList;
    .locals 32

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lqf2;->c(ILjava/lang/String;)Lqf2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    invoke-virtual {v1, v0, v2, v3}, Lqf2;->d(IJ)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v2, v2, Lh04;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->i(Lwv2;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :try_start_0
    const-string v3, "required_network_type"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "requires_charging"

    .line 34
    .line 35
    invoke-static {v2, v4}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "requires_device_idle"

    .line 40
    .line 41
    invoke-static {v2, v5}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "requires_battery_not_low"

    .line 46
    .line 47
    invoke-static {v2, v6}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "requires_storage_not_low"

    .line 52
    .line 53
    invoke-static {v2, v7}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "trigger_content_update_delay"

    .line 58
    .line 59
    invoke-static {v2, v8}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "trigger_max_content_delay"

    .line 64
    .line 65
    invoke-static {v2, v9}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "content_uri_triggers"

    .line 70
    .line 71
    invoke-static {v2, v10}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "id"

    .line 76
    .line 77
    invoke-static {v2, v11}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "state"

    .line 82
    .line 83
    invoke-static {v2, v12}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "worker_class_name"

    .line 88
    .line 89
    invoke-static {v2, v13}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "input_merger_class_name"

    .line 94
    .line 95
    invoke-static {v2, v14}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "input"

    .line 100
    .line 101
    invoke-static {v2, v15}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string v0, "output"

    .line 106
    .line 107
    invoke-static {v2, v0}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    move-object/from16 v16, v1

    .line 112
    .line 113
    :try_start_1
    const-string v1, "initial_delay"

    .line 114
    .line 115
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    move/from16 p0, v1

    .line 120
    .line 121
    const-string v1, "interval_duration"

    .line 122
    .line 123
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    move/from16 p1, v1

    .line 128
    .line 129
    const-string v1, "flex_duration"

    .line 130
    .line 131
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    move/from16 v17, v1

    .line 136
    .line 137
    const-string v1, "run_attempt_count"

    .line 138
    .line 139
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move/from16 v18, v1

    .line 144
    .line 145
    const-string v1, "backoff_policy"

    .line 146
    .line 147
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move/from16 v19, v1

    .line 152
    .line 153
    const-string v1, "backoff_delay_duration"

    .line 154
    .line 155
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move/from16 v20, v1

    .line 160
    .line 161
    const-string v1, "period_start_time"

    .line 162
    .line 163
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move/from16 v21, v1

    .line 168
    .line 169
    const-string v1, "minimum_retention_duration"

    .line 170
    .line 171
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move/from16 v22, v1

    .line 176
    .line 177
    const-string v1, "schedule_requested_at"

    .line 178
    .line 179
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move/from16 v23, v1

    .line 184
    .line 185
    const-string v1, "run_in_foreground"

    .line 186
    .line 187
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move/from16 v24, v1

    .line 192
    .line 193
    const-string v1, "out_of_quota_policy"

    .line 194
    .line 195
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 v25, v1

    .line 200
    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    move/from16 v26, v0

    .line 204
    .line 205
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move/from16 v27, v11

    .line 223
    .line 224
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    move/from16 v28, v13

    .line 229
    .line 230
    new-instance v13, Lrv;

    .line 231
    .line 232
    invoke-direct {v13}, Lrv;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 236
    .line 237
    .line 238
    move-result v29

    .line 239
    move/from16 v30, v3

    .line 240
    .line 241
    invoke-static/range {v29 .. v29}, Lgs0;->l(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iput v3, v13, Lrv;->a:I

    .line 246
    .line 247
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const/16 v29, 0x0

    .line 252
    .line 253
    if-eqz v3, :cond_0

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    goto :goto_1

    .line 257
    :cond_0
    move/from16 v3, v29

    .line 258
    .line 259
    :goto_1
    iput-boolean v3, v13, Lrv;->b:Z

    .line 260
    .line 261
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_1

    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    goto :goto_2

    .line 269
    :cond_1
    move/from16 v3, v29

    .line 270
    .line 271
    :goto_2
    iput-boolean v3, v13, Lrv;->c:Z

    .line 272
    .line 273
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_2

    .line 278
    .line 279
    const/4 v3, 0x1

    .line 280
    goto :goto_3

    .line 281
    :cond_2
    move/from16 v3, v29

    .line 282
    .line 283
    :goto_3
    iput-boolean v3, v13, Lrv;->d:Z

    .line 284
    .line 285
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_3

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    goto :goto_4

    .line 293
    :cond_3
    move/from16 v3, v29

    .line 294
    .line 295
    :goto_4
    iput-boolean v3, v13, Lrv;->e:Z

    .line 296
    .line 297
    move/from16 v31, v4

    .line 298
    .line 299
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    iput-wide v3, v13, Lrv;->f:J

    .line 304
    .line 305
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    iput-wide v3, v13, Lrv;->g:J

    .line 310
    .line 311
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3}, Lgs0;->e([B)Ldw;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iput-object v3, v13, Lrv;->h:Ldw;

    .line 320
    .line 321
    new-instance v3, Ljb3;

    .line 322
    .line 323
    invoke-direct {v3, v0, v11}, Ljb3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Lgs0;->n(I)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iput v0, v3, Ljb3;->b:I

    .line 335
    .line 336
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v3, Ljb3;->d:Ljava/lang/String;

    .line 341
    .line 342
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lu10;->a([B)Lu10;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v3, Ljb3;->e:Lu10;

    .line 351
    .line 352
    move/from16 v0, v26

    .line 353
    .line 354
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v4}, Lu10;->a([B)Lu10;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iput-object v4, v3, Ljb3;->f:Lu10;

    .line 363
    .line 364
    move/from16 v4, p0

    .line 365
    .line 366
    move/from16 p0, v5

    .line 367
    .line 368
    move v11, v6

    .line 369
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    iput-wide v5, v3, Ljb3;->g:J

    .line 374
    .line 375
    move/from16 v5, p1

    .line 376
    .line 377
    move/from16 p1, v7

    .line 378
    .line 379
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    iput-wide v6, v3, Ljb3;->h:J

    .line 384
    .line 385
    move v7, v4

    .line 386
    move/from16 v6, v17

    .line 387
    .line 388
    move/from16 v17, v5

    .line 389
    .line 390
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    iput-wide v4, v3, Ljb3;->i:J

    .line 395
    .line 396
    move/from16 v4, v18

    .line 397
    .line 398
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    iput v5, v3, Ljb3;->k:I

    .line 403
    .line 404
    move/from16 v5, v19

    .line 405
    .line 406
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 407
    .line 408
    .line 409
    move-result v18

    .line 410
    move/from16 v26, v0

    .line 411
    .line 412
    invoke-static/range {v18 .. v18}, Lgs0;->k(I)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    iput v0, v3, Ljb3;->l:I

    .line 417
    .line 418
    move/from16 v18, v4

    .line 419
    .line 420
    move/from16 v19, v5

    .line 421
    .line 422
    move/from16 v0, v20

    .line 423
    .line 424
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    iput-wide v4, v3, Ljb3;->m:J

    .line 429
    .line 430
    move/from16 v20, v6

    .line 431
    .line 432
    move/from16 v4, v21

    .line 433
    .line 434
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    iput-wide v5, v3, Ljb3;->n:J

    .line 439
    .line 440
    move/from16 v21, v7

    .line 441
    .line 442
    move/from16 v5, v22

    .line 443
    .line 444
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    iput-wide v6, v3, Ljb3;->o:J

    .line 449
    .line 450
    move v7, v4

    .line 451
    move/from16 v22, v5

    .line 452
    .line 453
    move/from16 v6, v23

    .line 454
    .line 455
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    iput-wide v4, v3, Ljb3;->p:J

    .line 460
    .line 461
    move/from16 v4, v24

    .line 462
    .line 463
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_4

    .line 468
    .line 469
    const/4 v5, 0x1

    .line 470
    goto :goto_5

    .line 471
    :cond_4
    move/from16 v5, v29

    .line 472
    .line 473
    :goto_5
    iput-boolean v5, v3, Ljb3;->q:Z

    .line 474
    .line 475
    move/from16 v5, v25

    .line 476
    .line 477
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 478
    .line 479
    .line 480
    move-result v23

    .line 481
    move/from16 v24, v0

    .line 482
    .line 483
    invoke-static/range {v23 .. v23}, Lgs0;->m(I)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    iput v0, v3, Ljb3;->r:I

    .line 488
    .line 489
    iput-object v13, v3, Ljb3;->j:Lrv;

    .line 490
    .line 491
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 492
    .line 493
    .line 494
    move/from16 v25, v5

    .line 495
    .line 496
    move/from16 v23, v6

    .line 497
    .line 498
    move v6, v11

    .line 499
    move/from16 v11, v27

    .line 500
    .line 501
    move/from16 v13, v28

    .line 502
    .line 503
    move/from16 v3, v30

    .line 504
    .line 505
    move/from16 v5, p0

    .line 506
    .line 507
    move/from16 p0, v21

    .line 508
    .line 509
    move/from16 v21, v7

    .line 510
    .line 511
    move/from16 v7, p1

    .line 512
    .line 513
    move/from16 p1, v17

    .line 514
    .line 515
    move/from16 v17, v20

    .line 516
    .line 517
    move/from16 v20, v24

    .line 518
    .line 519
    move/from16 v24, v4

    .line 520
    .line 521
    move/from16 v4, v31

    .line 522
    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :catchall_0
    move-exception v0

    .line 526
    goto :goto_6

    .line 527
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v16 .. v16}, Lqf2;->h()V

    .line 531
    .line 532
    .line 533
    return-object v1

    .line 534
    :catchall_1
    move-exception v0

    .line 535
    move-object/from16 v16, v1

    .line 536
    .line 537
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v16 .. v16}, Lqf2;->h()V

    .line 541
    .line 542
    .line 543
    throw v0
.end method

.method public d()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lqf2;->c(ILjava/lang/String;)Lqf2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lh04;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->i(Lwv2;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    const-string v3, "required_network_type"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "requires_charging"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "requires_device_idle"

    .line 34
    .line 35
    invoke-static {v2, v5}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string v6, "requires_battery_not_low"

    .line 40
    .line 41
    invoke-static {v2, v6}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v7, "requires_storage_not_low"

    .line 46
    .line 47
    invoke-static {v2, v7}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v8, "trigger_content_update_delay"

    .line 52
    .line 53
    invoke-static {v2, v8}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v9, "trigger_max_content_delay"

    .line 58
    .line 59
    invoke-static {v2, v9}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, "content_uri_triggers"

    .line 64
    .line 65
    invoke-static {v2, v10}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v11, "id"

    .line 70
    .line 71
    invoke-static {v2, v11}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string v12, "state"

    .line 76
    .line 77
    invoke-static {v2, v12}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v13, "worker_class_name"

    .line 82
    .line 83
    invoke-static {v2, v13}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string v14, "input_merger_class_name"

    .line 88
    .line 89
    invoke-static {v2, v14}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string v15, "input"

    .line 94
    .line 95
    invoke-static {v2, v15}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string v0, "output"

    .line 100
    .line 101
    invoke-static {v2, v0}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    :try_start_1
    const-string v1, "initial_delay"

    .line 108
    .line 109
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move/from16 p0, v1

    .line 114
    .line 115
    const-string v1, "interval_duration"

    .line 116
    .line 117
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move/from16 v17, v1

    .line 122
    .line 123
    const-string v1, "flex_duration"

    .line 124
    .line 125
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move/from16 v18, v1

    .line 130
    .line 131
    const-string v1, "run_attempt_count"

    .line 132
    .line 133
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move/from16 v19, v1

    .line 138
    .line 139
    const-string v1, "backoff_policy"

    .line 140
    .line 141
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move/from16 v20, v1

    .line 146
    .line 147
    const-string v1, "backoff_delay_duration"

    .line 148
    .line 149
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move/from16 v21, v1

    .line 154
    .line 155
    const-string v1, "period_start_time"

    .line 156
    .line 157
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move/from16 v22, v1

    .line 162
    .line 163
    const-string v1, "minimum_retention_duration"

    .line 164
    .line 165
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 v23, v1

    .line 170
    .line 171
    const-string v1, "schedule_requested_at"

    .line 172
    .line 173
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move/from16 v24, v1

    .line 178
    .line 179
    const-string v1, "run_in_foreground"

    .line 180
    .line 181
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move/from16 v25, v1

    .line 186
    .line 187
    const-string v1, "out_of_quota_policy"

    .line 188
    .line 189
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move/from16 v26, v1

    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    move/from16 v27, v0

    .line 198
    .line 199
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move/from16 v28, v11

    .line 217
    .line 218
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    move/from16 v29, v13

    .line 223
    .line 224
    new-instance v13, Lrv;

    .line 225
    .line 226
    invoke-direct {v13}, Lrv;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 230
    .line 231
    .line 232
    move-result v30

    .line 233
    move/from16 v31, v3

    .line 234
    .line 235
    invoke-static/range {v30 .. v30}, Lgs0;->l(I)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    iput v3, v13, Lrv;->a:I

    .line 240
    .line 241
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const/16 v30, 0x1

    .line 246
    .line 247
    if-eqz v3, :cond_0

    .line 248
    .line 249
    move/from16 v3, v30

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_0
    const/4 v3, 0x0

    .line 253
    :goto_1
    iput-boolean v3, v13, Lrv;->b:Z

    .line 254
    .line 255
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_1

    .line 260
    .line 261
    move/from16 v3, v30

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_1
    const/4 v3, 0x0

    .line 265
    :goto_2
    iput-boolean v3, v13, Lrv;->c:Z

    .line 266
    .line 267
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_2

    .line 272
    .line 273
    move/from16 v3, v30

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_2
    const/4 v3, 0x0

    .line 277
    :goto_3
    iput-boolean v3, v13, Lrv;->d:Z

    .line 278
    .line 279
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_3

    .line 284
    .line 285
    move/from16 v3, v30

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_3
    const/4 v3, 0x0

    .line 289
    :goto_4
    iput-boolean v3, v13, Lrv;->e:Z

    .line 290
    .line 291
    move/from16 v32, v4

    .line 292
    .line 293
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    iput-wide v3, v13, Lrv;->f:J

    .line 298
    .line 299
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    iput-wide v3, v13, Lrv;->g:J

    .line 304
    .line 305
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v3}, Lgs0;->e([B)Ldw;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput-object v3, v13, Lrv;->h:Ldw;

    .line 314
    .line 315
    new-instance v3, Ljb3;

    .line 316
    .line 317
    invoke-direct {v3, v0, v11}, Ljb3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v0}, Lgs0;->n(I)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    iput v0, v3, Ljb3;->b:I

    .line 329
    .line 330
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v3, Ljb3;->d:Ljava/lang/String;

    .line 335
    .line 336
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lu10;->a([B)Lu10;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v3, Ljb3;->e:Lu10;

    .line 345
    .line 346
    move/from16 v0, v27

    .line 347
    .line 348
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v4}, Lu10;->a([B)Lu10;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iput-object v4, v3, Ljb3;->f:Lu10;

    .line 357
    .line 358
    move/from16 v4, p0

    .line 359
    .line 360
    move/from16 p0, v5

    .line 361
    .line 362
    move v11, v6

    .line 363
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    iput-wide v5, v3, Ljb3;->g:J

    .line 368
    .line 369
    move/from16 v5, v17

    .line 370
    .line 371
    move/from16 v17, v7

    .line 372
    .line 373
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    iput-wide v6, v3, Ljb3;->h:J

    .line 378
    .line 379
    move v7, v4

    .line 380
    move/from16 v6, v18

    .line 381
    .line 382
    move/from16 v18, v5

    .line 383
    .line 384
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    iput-wide v4, v3, Ljb3;->i:J

    .line 389
    .line 390
    move/from16 v4, v19

    .line 391
    .line 392
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    iput v5, v3, Ljb3;->k:I

    .line 397
    .line 398
    move/from16 v5, v20

    .line 399
    .line 400
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 401
    .line 402
    .line 403
    move-result v19

    .line 404
    move/from16 v27, v0

    .line 405
    .line 406
    invoke-static/range {v19 .. v19}, Lgs0;->k(I)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    iput v0, v3, Ljb3;->l:I

    .line 411
    .line 412
    move/from16 v19, v4

    .line 413
    .line 414
    move/from16 v20, v5

    .line 415
    .line 416
    move/from16 v0, v21

    .line 417
    .line 418
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    iput-wide v4, v3, Ljb3;->m:J

    .line 423
    .line 424
    move/from16 v21, v6

    .line 425
    .line 426
    move/from16 v4, v22

    .line 427
    .line 428
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v5

    .line 432
    iput-wide v5, v3, Ljb3;->n:J

    .line 433
    .line 434
    move/from16 v22, v7

    .line 435
    .line 436
    move/from16 v5, v23

    .line 437
    .line 438
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v6

    .line 442
    iput-wide v6, v3, Ljb3;->o:J

    .line 443
    .line 444
    move v7, v4

    .line 445
    move/from16 v23, v5

    .line 446
    .line 447
    move/from16 v6, v24

    .line 448
    .line 449
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v4

    .line 453
    iput-wide v4, v3, Ljb3;->p:J

    .line 454
    .line 455
    move/from16 v4, v25

    .line 456
    .line 457
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_4

    .line 462
    .line 463
    move/from16 v5, v30

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_4
    const/4 v5, 0x0

    .line 467
    :goto_5
    iput-boolean v5, v3, Ljb3;->q:Z

    .line 468
    .line 469
    move/from16 v5, v26

    .line 470
    .line 471
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 472
    .line 473
    .line 474
    move-result v24

    .line 475
    move/from16 v25, v0

    .line 476
    .line 477
    invoke-static/range {v24 .. v24}, Lgs0;->m(I)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    iput v0, v3, Ljb3;->r:I

    .line 482
    .line 483
    iput-object v13, v3, Ljb3;->j:Lrv;

    .line 484
    .line 485
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 486
    .line 487
    .line 488
    move/from16 v26, v5

    .line 489
    .line 490
    move/from16 v24, v6

    .line 491
    .line 492
    move v6, v11

    .line 493
    move/from16 v11, v28

    .line 494
    .line 495
    move/from16 v13, v29

    .line 496
    .line 497
    move/from16 v3, v31

    .line 498
    .line 499
    move/from16 v5, p0

    .line 500
    .line 501
    move/from16 p0, v22

    .line 502
    .line 503
    move/from16 v22, v7

    .line 504
    .line 505
    move/from16 v7, v17

    .line 506
    .line 507
    move/from16 v17, v18

    .line 508
    .line 509
    move/from16 v18, v21

    .line 510
    .line 511
    move/from16 v21, v25

    .line 512
    .line 513
    move/from16 v25, v4

    .line 514
    .line 515
    move/from16 v4, v32

    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :catchall_0
    move-exception v0

    .line 520
    goto :goto_6

    .line 521
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v16 .. v16}, Lqf2;->h()V

    .line 525
    .line 526
    .line 527
    return-object v1

    .line 528
    :catchall_1
    move-exception v0

    .line 529
    move-object/from16 v16, v1

    .line 530
    .line 531
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v16 .. v16}, Lqf2;->h()V

    .line 535
    .line 536
    .line 537
    throw v0
.end method

.method public e()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lqf2;->c(ILjava/lang/String;)Lqf2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lh04;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->i(Lwv2;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    const-string v3, "required_network_type"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "requires_charging"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "requires_device_idle"

    .line 34
    .line 35
    invoke-static {v2, v5}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string v6, "requires_battery_not_low"

    .line 40
    .line 41
    invoke-static {v2, v6}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v7, "requires_storage_not_low"

    .line 46
    .line 47
    invoke-static {v2, v7}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v8, "trigger_content_update_delay"

    .line 52
    .line 53
    invoke-static {v2, v8}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v9, "trigger_max_content_delay"

    .line 58
    .line 59
    invoke-static {v2, v9}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, "content_uri_triggers"

    .line 64
    .line 65
    invoke-static {v2, v10}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v11, "id"

    .line 70
    .line 71
    invoke-static {v2, v11}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string v12, "state"

    .line 76
    .line 77
    invoke-static {v2, v12}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v13, "worker_class_name"

    .line 82
    .line 83
    invoke-static {v2, v13}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string v14, "input_merger_class_name"

    .line 88
    .line 89
    invoke-static {v2, v14}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string v15, "input"

    .line 94
    .line 95
    invoke-static {v2, v15}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string v0, "output"

    .line 100
    .line 101
    invoke-static {v2, v0}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    :try_start_1
    const-string v1, "initial_delay"

    .line 108
    .line 109
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move/from16 p0, v1

    .line 114
    .line 115
    const-string v1, "interval_duration"

    .line 116
    .line 117
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move/from16 v17, v1

    .line 122
    .line 123
    const-string v1, "flex_duration"

    .line 124
    .line 125
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move/from16 v18, v1

    .line 130
    .line 131
    const-string v1, "run_attempt_count"

    .line 132
    .line 133
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move/from16 v19, v1

    .line 138
    .line 139
    const-string v1, "backoff_policy"

    .line 140
    .line 141
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move/from16 v20, v1

    .line 146
    .line 147
    const-string v1, "backoff_delay_duration"

    .line 148
    .line 149
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move/from16 v21, v1

    .line 154
    .line 155
    const-string v1, "period_start_time"

    .line 156
    .line 157
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move/from16 v22, v1

    .line 162
    .line 163
    const-string v1, "minimum_retention_duration"

    .line 164
    .line 165
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 v23, v1

    .line 170
    .line 171
    const-string v1, "schedule_requested_at"

    .line 172
    .line 173
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move/from16 v24, v1

    .line 178
    .line 179
    const-string v1, "run_in_foreground"

    .line 180
    .line 181
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move/from16 v25, v1

    .line 186
    .line 187
    const-string v1, "out_of_quota_policy"

    .line 188
    .line 189
    invoke-static {v2, v1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move/from16 v26, v1

    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    move/from16 v27, v0

    .line 198
    .line 199
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move/from16 v28, v11

    .line 217
    .line 218
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    move/from16 v29, v13

    .line 223
    .line 224
    new-instance v13, Lrv;

    .line 225
    .line 226
    invoke-direct {v13}, Lrv;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 230
    .line 231
    .line 232
    move-result v30

    .line 233
    move/from16 v31, v3

    .line 234
    .line 235
    invoke-static/range {v30 .. v30}, Lgs0;->l(I)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    iput v3, v13, Lrv;->a:I

    .line 240
    .line 241
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const/16 v30, 0x1

    .line 246
    .line 247
    if-eqz v3, :cond_0

    .line 248
    .line 249
    move/from16 v3, v30

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_0
    const/4 v3, 0x0

    .line 253
    :goto_1
    iput-boolean v3, v13, Lrv;->b:Z

    .line 254
    .line 255
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_1

    .line 260
    .line 261
    move/from16 v3, v30

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_1
    const/4 v3, 0x0

    .line 265
    :goto_2
    iput-boolean v3, v13, Lrv;->c:Z

    .line 266
    .line 267
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_2

    .line 272
    .line 273
    move/from16 v3, v30

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_2
    const/4 v3, 0x0

    .line 277
    :goto_3
    iput-boolean v3, v13, Lrv;->d:Z

    .line 278
    .line 279
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_3

    .line 284
    .line 285
    move/from16 v3, v30

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_3
    const/4 v3, 0x0

    .line 289
    :goto_4
    iput-boolean v3, v13, Lrv;->e:Z

    .line 290
    .line 291
    move/from16 v32, v4

    .line 292
    .line 293
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    iput-wide v3, v13, Lrv;->f:J

    .line 298
    .line 299
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    iput-wide v3, v13, Lrv;->g:J

    .line 304
    .line 305
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v3}, Lgs0;->e([B)Ldw;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput-object v3, v13, Lrv;->h:Ldw;

    .line 314
    .line 315
    new-instance v3, Ljb3;

    .line 316
    .line 317
    invoke-direct {v3, v0, v11}, Ljb3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v0}, Lgs0;->n(I)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    iput v0, v3, Ljb3;->b:I

    .line 329
    .line 330
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v3, Ljb3;->d:Ljava/lang/String;

    .line 335
    .line 336
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lu10;->a([B)Lu10;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v3, Ljb3;->e:Lu10;

    .line 345
    .line 346
    move/from16 v0, v27

    .line 347
    .line 348
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v4}, Lu10;->a([B)Lu10;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iput-object v4, v3, Ljb3;->f:Lu10;

    .line 357
    .line 358
    move/from16 v4, p0

    .line 359
    .line 360
    move/from16 p0, v5

    .line 361
    .line 362
    move v11, v6

    .line 363
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    iput-wide v5, v3, Ljb3;->g:J

    .line 368
    .line 369
    move/from16 v5, v17

    .line 370
    .line 371
    move/from16 v17, v7

    .line 372
    .line 373
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    iput-wide v6, v3, Ljb3;->h:J

    .line 378
    .line 379
    move v7, v4

    .line 380
    move/from16 v6, v18

    .line 381
    .line 382
    move/from16 v18, v5

    .line 383
    .line 384
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    iput-wide v4, v3, Ljb3;->i:J

    .line 389
    .line 390
    move/from16 v4, v19

    .line 391
    .line 392
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    iput v5, v3, Ljb3;->k:I

    .line 397
    .line 398
    move/from16 v5, v20

    .line 399
    .line 400
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 401
    .line 402
    .line 403
    move-result v19

    .line 404
    move/from16 v27, v0

    .line 405
    .line 406
    invoke-static/range {v19 .. v19}, Lgs0;->k(I)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    iput v0, v3, Ljb3;->l:I

    .line 411
    .line 412
    move/from16 v19, v4

    .line 413
    .line 414
    move/from16 v20, v5

    .line 415
    .line 416
    move/from16 v0, v21

    .line 417
    .line 418
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    iput-wide v4, v3, Ljb3;->m:J

    .line 423
    .line 424
    move/from16 v21, v6

    .line 425
    .line 426
    move/from16 v4, v22

    .line 427
    .line 428
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v5

    .line 432
    iput-wide v5, v3, Ljb3;->n:J

    .line 433
    .line 434
    move/from16 v22, v7

    .line 435
    .line 436
    move/from16 v5, v23

    .line 437
    .line 438
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v6

    .line 442
    iput-wide v6, v3, Ljb3;->o:J

    .line 443
    .line 444
    move v7, v4

    .line 445
    move/from16 v23, v5

    .line 446
    .line 447
    move/from16 v6, v24

    .line 448
    .line 449
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v4

    .line 453
    iput-wide v4, v3, Ljb3;->p:J

    .line 454
    .line 455
    move/from16 v4, v25

    .line 456
    .line 457
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_4

    .line 462
    .line 463
    move/from16 v5, v30

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_4
    const/4 v5, 0x0

    .line 467
    :goto_5
    iput-boolean v5, v3, Ljb3;->q:Z

    .line 468
    .line 469
    move/from16 v5, v26

    .line 470
    .line 471
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 472
    .line 473
    .line 474
    move-result v24

    .line 475
    move/from16 v25, v0

    .line 476
    .line 477
    invoke-static/range {v24 .. v24}, Lgs0;->m(I)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    iput v0, v3, Ljb3;->r:I

    .line 482
    .line 483
    iput-object v13, v3, Ljb3;->j:Lrv;

    .line 484
    .line 485
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 486
    .line 487
    .line 488
    move/from16 v26, v5

    .line 489
    .line 490
    move/from16 v24, v6

    .line 491
    .line 492
    move v6, v11

    .line 493
    move/from16 v11, v28

    .line 494
    .line 495
    move/from16 v13, v29

    .line 496
    .line 497
    move/from16 v3, v31

    .line 498
    .line 499
    move/from16 v5, p0

    .line 500
    .line 501
    move/from16 p0, v22

    .line 502
    .line 503
    move/from16 v22, v7

    .line 504
    .line 505
    move/from16 v7, v17

    .line 506
    .line 507
    move/from16 v17, v18

    .line 508
    .line 509
    move/from16 v18, v21

    .line 510
    .line 511
    move/from16 v21, v25

    .line 512
    .line 513
    move/from16 v25, v4

    .line 514
    .line 515
    move/from16 v4, v32

    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :catchall_0
    move-exception v0

    .line 520
    goto :goto_6

    .line 521
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v16 .. v16}, Lqf2;->h()V

    .line 525
    .line 526
    .line 527
    return-object v1

    .line 528
    :catchall_1
    move-exception v0

    .line 529
    move-object/from16 v16, v1

    .line 530
    .line 531
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v16 .. v16}, Lqf2;->h()V

    .line 535
    .line 536
    .line 537
    throw v0
.end method

.method public f(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lh04;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT state FROM workspec WHERE id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lqf2;->c(ILjava/lang/String;)Lqf2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lqf2;->e(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Lqf2;->g(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->i(Lwv2;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Lgs0;->n(I)I

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lqf2;->h()V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lqf2;->h()V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public g()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object p0, p0, Lh04;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lqf2;->c(ILjava/lang/String;)Lqf2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lqf2;->e(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->i(Lwv2;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lqf2;->h()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lqf2;->h()V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public h()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object p0, p0, Lh04;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lqf2;->c(ILjava/lang/String;)Lqf2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "offline_ping_sender_work"

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lqf2;->g(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->i(Lwv2;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lqf2;->h()V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lqf2;->h()V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public i(Ljava/lang/String;)Ljb3;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lh04;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string v3, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lqf2;->c(ILjava/lang/String;)Lqf2;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lqf2;->e(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v3, v2, v1}, Lqf2;->g(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroidx/work/impl/WorkDatabase;->i(Lwv2;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_0
    const-string v0, "required_network_type"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v4, "requires_charging"

    .line 39
    .line 40
    invoke-static {v1, v4}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const-string v5, "requires_device_idle"

    .line 45
    .line 46
    invoke-static {v1, v5}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const-string v6, "requires_battery_not_low"

    .line 51
    .line 52
    invoke-static {v1, v6}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const-string v7, "requires_storage_not_low"

    .line 57
    .line 58
    invoke-static {v1, v7}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const-string v8, "trigger_content_update_delay"

    .line 63
    .line 64
    invoke-static {v1, v8}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const-string v9, "trigger_max_content_delay"

    .line 69
    .line 70
    invoke-static {v1, v9}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const-string v10, "content_uri_triggers"

    .line 75
    .line 76
    invoke-static {v1, v10}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const-string v11, "id"

    .line 81
    .line 82
    invoke-static {v1, v11}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    const-string v12, "state"

    .line 87
    .line 88
    invoke-static {v1, v12}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    const-string v13, "worker_class_name"

    .line 93
    .line 94
    invoke-static {v1, v13}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    const-string v14, "input_merger_class_name"

    .line 99
    .line 100
    invoke-static {v1, v14}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const-string v15, "input"

    .line 105
    .line 106
    invoke-static {v1, v15}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    const-string v2, "output"

    .line 111
    .line 112
    invoke-static {v1, v2}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    move-object/from16 v16, v3

    .line 117
    .line 118
    :try_start_1
    const-string v3, "initial_delay"

    .line 119
    .line 120
    invoke-static {v1, v3}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    move/from16 p1, v3

    .line 125
    .line 126
    const-string v3, "interval_duration"

    .line 127
    .line 128
    invoke-static {v1, v3}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    move/from16 v17, v3

    .line 133
    .line 134
    const-string v3, "flex_duration"

    .line 135
    .line 136
    invoke-static {v1, v3}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    move/from16 v18, v3

    .line 141
    .line 142
    const-string v3, "run_attempt_count"

    .line 143
    .line 144
    invoke-static {v1, v3}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    move/from16 v19, v3

    .line 149
    .line 150
    const-string v3, "backoff_policy"

    .line 151
    .line 152
    invoke-static {v1, v3}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    move/from16 v20, v3

    .line 157
    .line 158
    const-string v3, "backoff_delay_duration"

    .line 159
    .line 160
    invoke-static {v1, v3}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move/from16 v21, v3

    .line 165
    .line 166
    const-string v3, "period_start_time"

    .line 167
    .line 168
    invoke-static {v1, v3}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    move/from16 v22, v3

    .line 173
    .line 174
    const-string v3, "minimum_retention_duration"

    .line 175
    .line 176
    invoke-static {v1, v3}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    move/from16 v23, v3

    .line 181
    .line 182
    const-string v3, "schedule_requested_at"

    .line 183
    .line 184
    invoke-static {v1, v3}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    move/from16 v24, v3

    .line 189
    .line 190
    const-string v3, "run_in_foreground"

    .line 191
    .line 192
    invoke-static {v1, v3}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    move/from16 v25, v3

    .line 197
    .line 198
    const-string v3, "out_of_quota_policy"

    .line 199
    .line 200
    invoke-static {v1, v3}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 205
    .line 206
    .line 207
    move-result v26

    .line 208
    if-eqz v26, :cond_6

    .line 209
    .line 210
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    move/from16 v26, v3

    .line 219
    .line 220
    new-instance v3, Lrv;

    .line 221
    .line 222
    invoke-direct {v3}, Lrv;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Lgs0;->l(I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, v3, Lrv;->a:I

    .line 234
    .line 235
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    const/4 v4, 0x0

    .line 240
    if-eqz v0, :cond_1

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    goto :goto_1

    .line 244
    :cond_1
    move v0, v4

    .line 245
    :goto_1
    iput-boolean v0, v3, Lrv;->b:Z

    .line 246
    .line 247
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_2

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    goto :goto_2

    .line 255
    :cond_2
    move v0, v4

    .line 256
    :goto_2
    iput-boolean v0, v3, Lrv;->c:Z

    .line 257
    .line 258
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_3

    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    goto :goto_3

    .line 266
    :cond_3
    move v0, v4

    .line 267
    :goto_3
    iput-boolean v0, v3, Lrv;->d:Z

    .line 268
    .line 269
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_4

    .line 274
    .line 275
    const/4 v0, 0x1

    .line 276
    goto :goto_4

    .line 277
    :cond_4
    move v0, v4

    .line 278
    :goto_4
    iput-boolean v0, v3, Lrv;->e:Z

    .line 279
    .line 280
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    iput-wide v5, v3, Lrv;->f:J

    .line 285
    .line 286
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    iput-wide v5, v3, Lrv;->g:J

    .line 291
    .line 292
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Lgs0;->e([B)Ldw;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v3, Lrv;->h:Ldw;

    .line 301
    .line 302
    new-instance v0, Ljb3;

    .line 303
    .line 304
    invoke-direct {v0, v11, v13}, Ljb3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-static {v5}, Lgs0;->n(I)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    iput v5, v0, Ljb3;->b:I

    .line 316
    .line 317
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    iput-object v5, v0, Ljb3;->d:Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v5}, Lu10;->a([B)Lu10;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iput-object v5, v0, Ljb3;->e:Lu10;

    .line 332
    .line 333
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2}, Lu10;->a([B)Lu10;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iput-object v2, v0, Ljb3;->f:Lu10;

    .line 342
    .line 343
    move/from16 v2, p1

    .line 344
    .line 345
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v5

    .line 349
    iput-wide v5, v0, Ljb3;->g:J

    .line 350
    .line 351
    move/from16 v2, v17

    .line 352
    .line 353
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v5

    .line 357
    iput-wide v5, v0, Ljb3;->h:J

    .line 358
    .line 359
    move/from16 v2, v18

    .line 360
    .line 361
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    iput-wide v5, v0, Ljb3;->i:J

    .line 366
    .line 367
    move/from16 v2, v19

    .line 368
    .line 369
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    iput v2, v0, Ljb3;->k:I

    .line 374
    .line 375
    move/from16 v2, v20

    .line 376
    .line 377
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-static {v2}, Lgs0;->k(I)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    iput v2, v0, Ljb3;->l:I

    .line 386
    .line 387
    move/from16 v2, v21

    .line 388
    .line 389
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v5

    .line 393
    iput-wide v5, v0, Ljb3;->m:J

    .line 394
    .line 395
    move/from16 v2, v22

    .line 396
    .line 397
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v5

    .line 401
    iput-wide v5, v0, Ljb3;->n:J

    .line 402
    .line 403
    move/from16 v2, v23

    .line 404
    .line 405
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    iput-wide v5, v0, Ljb3;->o:J

    .line 410
    .line 411
    move/from16 v2, v24

    .line 412
    .line 413
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v5

    .line 417
    iput-wide v5, v0, Ljb3;->p:J

    .line 418
    .line 419
    move/from16 v2, v25

    .line 420
    .line 421
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_5

    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    goto :goto_5

    .line 429
    :cond_5
    move v2, v4

    .line 430
    :goto_5
    iput-boolean v2, v0, Ljb3;->q:Z

    .line 431
    .line 432
    move/from16 v2, v26

    .line 433
    .line 434
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-static {v2}, Lgs0;->m(I)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    iput v2, v0, Ljb3;->r:I

    .line 443
    .line 444
    iput-object v3, v0, Ljb3;->j:Lrv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :catchall_0
    move-exception v0

    .line 448
    goto :goto_7

    .line 449
    :cond_6
    const/4 v0, 0x0

    .line 450
    :goto_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v16 .. v16}, Lqf2;->h()V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :catchall_1
    move-exception v0

    .line 458
    move-object/from16 v16, v3

    .line 459
    .line 460
    :goto_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v16 .. v16}, Lqf2;->h()V

    .line 464
    .line 465
    .line 466
    throw v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh04;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lh04;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgw2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcr2;->a()Ldm0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lzl0;->d(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, v2, p1}, Lzl0;->e(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p1, v1, Ldm0;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcr2;->c(Ldm0;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcr2;->c(Ldm0;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public k(Lpi;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v4, v2, Lpi;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lh04;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Li10;

    .line 11
    .line 12
    iget-object v0, v1, Lh04;->g:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v0

    .line 15
    check-cast v6, Loh2;

    .line 16
    .line 17
    iget-object v0, v1, Lh04;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ldq1;

    .line 20
    .line 21
    iget-object v7, v2, Lpi;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v7}, Ldq1;->a(Ljava/lang/String;)Lq23;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    :goto_0
    new-instance v0, Lx53;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct {v0, v1, v2, v8}, Lx53;-><init>(Lh04;Lpi;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v0}, Loh2;->g(Lzv2;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v0, :cond_2d

    .line 45
    .line 46
    new-instance v0, Lx53;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v9}, Lx53;-><init>(Lh04;Lpi;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v0}, Loh2;->g(Lzv2;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v12, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-nez v13, :cond_0

    .line 71
    .line 72
    goto/16 :goto_1f

    .line 73
    .line 74
    :cond_0
    const/4 v14, 0x3

    .line 75
    const-wide/16 v10, -0x1

    .line 76
    .line 77
    const-string v13, "Uploader"

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    if-nez v7, :cond_1

    .line 81
    .line 82
    const-string v0, "Unknown backend for %s, deleting event batch for it..."

    .line 83
    .line 84
    invoke-static {v13, v0, v2}, Lbv4;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ltf;

    .line 88
    .line 89
    invoke-direct {v0, v14, v10, v11, v15}, Ltf;-><init>(IJLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v17, v4

    .line 93
    .line 94
    move-object/from16 v29, v5

    .line 95
    .line 96
    move-object/from16 v30, v6

    .line 97
    .line 98
    move-object/from16 v18, v7

    .line 99
    .line 100
    move-object/from16 v32, v12

    .line 101
    .line 102
    goto/16 :goto_1c

    .line 103
    .line 104
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Ldi;

    .line 118
    .line 119
    iget-object v11, v11, Ldi;->c:Lph;

    .line 120
    .line 121
    iget-object v14, v11, Lph;->h:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v11, v11, Lph;->l:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_3

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    move-object/from16 v15, v16

    .line 140
    .line 141
    check-cast v15, Ldi;

    .line 142
    .line 143
    iget-object v9, v15, Ldi;->c:Lph;

    .line 144
    .line 145
    iget-object v8, v9, Lph;->h:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v17, v0

    .line 148
    .line 149
    iget-object v0, v9, Lph;->l:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v14, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_2

    .line 156
    .line 157
    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_2
    move-object/from16 v0, v17

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x1

    .line 173
    const/4 v15, 0x0

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    const-string v0, "proto"

    .line 176
    .line 177
    if-eqz v4, :cond_4

    .line 178
    .line 179
    iget-object v8, v1, Lh04;->j:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v8, Loh2;

    .line 182
    .line 183
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    new-instance v9, Lv53;

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    invoke-direct {v9, v8, v15}, Lv53;-><init>(Loh2;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v9}, Loh2;->g(Lzv2;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lkr;

    .line 197
    .line 198
    new-instance v9, Loh;

    .line 199
    .line 200
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v15, Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v15, v9, Loh;->f:Ljava/util/HashMap;

    .line 209
    .line 210
    iget-object v15, v1, Lh04;->h:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v15, Lmr;

    .line 213
    .line 214
    invoke-interface {v15}, Lmr;->d()J

    .line 215
    .line 216
    .line 217
    move-result-wide v17

    .line 218
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    iput-object v15, v9, Loh;->d:Ljava/lang/Long;

    .line 223
    .line 224
    iget-object v15, v1, Lh04;->i:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v15, Lmr;

    .line 227
    .line 228
    invoke-interface {v15}, Lmr;->d()J

    .line 229
    .line 230
    .line 231
    move-result-wide v17

    .line 232
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    iput-object v15, v9, Loh;->e:Ljava/lang/Long;

    .line 237
    .line 238
    const-string v15, "GDT_CLIENT_METRICS"

    .line 239
    .line 240
    iput-object v15, v9, Loh;->a:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v14, v9, Loh;->h:Ljava/lang/String;

    .line 243
    .line 244
    new-instance v14, Lua0;

    .line 245
    .line 246
    new-instance v15, Lxa0;

    .line 247
    .line 248
    invoke-direct {v15, v0}, Lxa0;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-object/from16 v17, v4

    .line 255
    .line 256
    sget-object v4, Lf92;->a:Leb0;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-object/from16 v18, v7

    .line 262
    .line 263
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 264
    .line 265
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 266
    .line 267
    .line 268
    :try_start_0
    invoke-virtual {v4, v8, v7}, Leb0;->c(Lkr;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    .line 270
    .line 271
    :catch_0
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-direct {v14, v15, v4}, Lua0;-><init>(Lxa0;[B)V

    .line 276
    .line 277
    .line 278
    iput-object v14, v9, Loh;->c:Lua0;

    .line 279
    .line 280
    invoke-virtual {v9}, Loh;->b()Lph;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    move-object/from16 v7, v18

    .line 285
    .line 286
    check-cast v7, Lvp;

    .line 287
    .line 288
    invoke-virtual {v7, v4}, Lvp;->a(Lph;)Lph;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_4
    move-object/from16 v17, v4

    .line 297
    .line 298
    move-object/from16 v18, v7

    .line 299
    .line 300
    :goto_2
    move-object/from16 v7, v18

    .line 301
    .line 302
    check-cast v7, Lvp;

    .line 303
    .line 304
    new-instance v4, Ljava/util/HashMap;

    .line 305
    .line 306
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    const/4 v9, 0x0

    .line 314
    :goto_3
    if-ge v9, v8, :cond_6

    .line 315
    .line 316
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    add-int/lit8 v9, v9, 0x1

    .line 321
    .line 322
    check-cast v14, Lph;

    .line 323
    .line 324
    iget-object v15, v14, Lph;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v19

    .line 330
    if-nez v19, :cond_5

    .line 331
    .line 332
    move/from16 v19, v8

    .line 333
    .line 334
    new-instance v8, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_5
    move/from16 v19, v8

    .line 347
    .line 348
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    check-cast v8, Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :goto_4
    move/from16 v8, v19

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    const-string v14, "CctTransportBackend"

    .line 378
    .line 379
    if-eqz v9, :cond_18

    .line 380
    .line 381
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    check-cast v9, Ljava/util/Map$Entry;

    .line 386
    .line 387
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    check-cast v15, Ljava/util/List;

    .line 392
    .line 393
    move-object/from16 v19, v4

    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    check-cast v15, Lph;

    .line 401
    .line 402
    sget-object v4, Ly92;->a:Ly92;

    .line 403
    .line 404
    iget-object v4, v7, Lvp;->f:Lmr;

    .line 405
    .line 406
    invoke-interface {v4}, Lmr;->d()J

    .line 407
    .line 408
    .line 409
    move-result-wide v21

    .line 410
    iget-object v4, v7, Lvp;->e:Lmr;

    .line 411
    .line 412
    invoke-interface {v4}, Lmr;->d()J

    .line 413
    .line 414
    .line 415
    move-result-wide v23

    .line 416
    const-string v4, "sdk-version"

    .line 417
    .line 418
    invoke-virtual {v15, v4}, Lph;->b(Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v26

    .line 426
    const-string v4, "model"

    .line 427
    .line 428
    invoke-virtual {v15, v4}, Lph;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v27

    .line 432
    const-string v4, "hardware"

    .line 433
    .line 434
    invoke-virtual {v15, v4}, Lph;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v28

    .line 438
    const-string v4, "device"

    .line 439
    .line 440
    invoke-virtual {v15, v4}, Lph;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v29

    .line 444
    const-string v4, "product"

    .line 445
    .line 446
    invoke-virtual {v15, v4}, Lph;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v30

    .line 450
    const-string v4, "os-uild"

    .line 451
    .line 452
    invoke-virtual {v15, v4}, Lph;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v31

    .line 456
    const-string v4, "manufacturer"

    .line 457
    .line 458
    invoke-virtual {v15, v4}, Lph;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v32

    .line 462
    const-string v4, "fingerprint"

    .line 463
    .line 464
    invoke-virtual {v15, v4}, Lph;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v33

    .line 468
    const-string v4, "country"

    .line 469
    .line 470
    invoke-virtual {v15, v4}, Lph;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v35

    .line 474
    const-string v4, "locale"

    .line 475
    .line 476
    invoke-virtual {v15, v4}, Lph;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v34

    .line 480
    const-string v4, "mcc_mnc"

    .line 481
    .line 482
    invoke-virtual {v15, v4}, Lph;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v36

    .line 486
    const-string v4, "application_build"

    .line 487
    .line 488
    invoke-virtual {v15, v4}, Lph;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v37

    .line 492
    new-instance v25, Lsf;

    .line 493
    .line 494
    invoke-direct/range {v25 .. v37}, Lsf;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v4, v25

    .line 498
    .line 499
    new-instance v15, Lvf;

    .line 500
    .line 501
    invoke-direct {v15, v4}, Lvf;-><init>(Lsf;)V

    .line 502
    .line 503
    .line 504
    :try_start_1
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 518
    move-object/from16 v26, v4

    .line 519
    .line 520
    const/16 v27, 0x0

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :catch_1
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Ljava/lang/String;

    .line 528
    .line 529
    move-object/from16 v27, v4

    .line 530
    .line 531
    const/16 v26, 0x0

    .line 532
    .line 533
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    check-cast v9, Ljava/util/List;

    .line 543
    .line 544
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v20

    .line 552
    if-eqz v20, :cond_17

    .line 553
    .line 554
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v20

    .line 558
    move-object/from16 v25, v9

    .line 559
    .line 560
    move-object/from16 v9, v20

    .line 561
    .line 562
    check-cast v9, Lph;

    .line 563
    .line 564
    move-object/from16 v20, v15

    .line 565
    .line 566
    iget-object v15, v9, Lph;->c:Lua0;

    .line 567
    .line 568
    iget-object v3, v9, Lph;->k:Ljava/util/List;

    .line 569
    .line 570
    move-object/from16 v28, v3

    .line 571
    .line 572
    iget-object v3, v9, Lph;->j:[B

    .line 573
    .line 574
    move-object/from16 v29, v5

    .line 575
    .line 576
    iget-object v5, v15, Lua0;->a:Lxa0;

    .line 577
    .line 578
    iget-object v15, v15, Lua0;->b:[B

    .line 579
    .line 580
    move-object/from16 v30, v6

    .line 581
    .line 582
    new-instance v6, Lxa0;

    .line 583
    .line 584
    invoke-direct {v6, v0}, Lxa0;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v6}, Lxa0;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    if-eqz v6, :cond_7

    .line 592
    .line 593
    new-instance v5, Lh04;

    .line 594
    .line 595
    const/4 v6, 0x1

    .line 596
    invoke-direct {v5, v6}, Lh04;-><init>(B)V

    .line 597
    .line 598
    .line 599
    iput-object v15, v5, Lh04;->f:Ljava/lang/Object;

    .line 600
    .line 601
    move-object/from16 v31, v0

    .line 602
    .line 603
    :goto_8
    move-object v6, v12

    .line 604
    move-object v15, v13

    .line 605
    goto :goto_9

    .line 606
    :cond_7
    new-instance v6, Lxa0;

    .line 607
    .line 608
    move-object/from16 v31, v0

    .line 609
    .line 610
    const-string v0, "json"

    .line 611
    .line 612
    invoke-direct {v6, v0}, Lxa0;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5, v6}, Lxa0;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_16

    .line 620
    .line 621
    new-instance v0, Ljava/lang/String;

    .line 622
    .line 623
    const-string v5, "UTF-8"

    .line 624
    .line 625
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-direct {v0, v15, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 630
    .line 631
    .line 632
    new-instance v5, Lh04;

    .line 633
    .line 634
    const/4 v6, 0x1

    .line 635
    invoke-direct {v5, v6}, Lh04;-><init>(B)V

    .line 636
    .line 637
    .line 638
    iput-object v0, v5, Lh04;->g:Ljava/lang/Object;

    .line 639
    .line 640
    goto :goto_8

    .line 641
    :goto_9
    iget-wide v12, v9, Lph;->d:J

    .line 642
    .line 643
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iput-object v0, v5, Lh04;->b:Ljava/lang/Object;

    .line 648
    .line 649
    iget-wide v12, v9, Lph;->e:J

    .line 650
    .line 651
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    iput-object v0, v5, Lh04;->e:Ljava/lang/Object;

    .line 656
    .line 657
    const-string v0, "tz-offset"

    .line 658
    .line 659
    iget-object v12, v9, Lph;->f:Ljava/util/Map;

    .line 660
    .line 661
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Ljava/lang/String;

    .line 666
    .line 667
    if-nez v0, :cond_8

    .line 668
    .line 669
    const-wide/16 v12, 0x0

    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_8
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 677
    .line 678
    .line 679
    move-result-wide v12

    .line 680
    :goto_a
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    iput-object v0, v5, Lh04;->h:Ljava/lang/Object;

    .line 685
    .line 686
    const-string v0, "net-type"

    .line 687
    .line 688
    invoke-virtual {v9, v0}, Lph;->b(Ljava/lang/String;)I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    sget-object v12, Lzs1;->a:Landroid/util/SparseArray;

    .line 693
    .line 694
    invoke-virtual {v12, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lzs1;

    .line 699
    .line 700
    const-string v12, "mobile-subtype"

    .line 701
    .line 702
    invoke-virtual {v9, v12}, Lph;->b(Ljava/lang/String;)I

    .line 703
    .line 704
    .line 705
    move-result v12

    .line 706
    sget-object v13, Lys1;->a:Landroid/util/SparseArray;

    .line 707
    .line 708
    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    check-cast v12, Lys1;

    .line 713
    .line 714
    new-instance v13, Lci;

    .line 715
    .line 716
    invoke-direct {v13, v0, v12}, Lci;-><init>(Lzs1;Lys1;)V

    .line 717
    .line 718
    .line 719
    iput-object v13, v5, Lh04;->i:Ljava/lang/Object;

    .line 720
    .line 721
    iget-object v0, v9, Lph;->b:Ljava/lang/Integer;

    .line 722
    .line 723
    if-eqz v0, :cond_9

    .line 724
    .line 725
    iput-object v0, v5, Lh04;->c:Ljava/lang/Object;

    .line 726
    .line 727
    :cond_9
    iget-object v0, v9, Lph;->g:Ljava/lang/Integer;

    .line 728
    .line 729
    if-eqz v0, :cond_a

    .line 730
    .line 731
    new-instance v12, Lsh;

    .line 732
    .line 733
    invoke-direct {v12, v0}, Lsh;-><init>(Ljava/lang/Integer;)V

    .line 734
    .line 735
    .line 736
    new-instance v0, Lth;

    .line 737
    .line 738
    invoke-direct {v0, v12}, Lth;-><init>(Lsh;)V

    .line 739
    .line 740
    .line 741
    sget-object v12, Lvt;->a:Lvt;

    .line 742
    .line 743
    new-instance v12, Lwf;

    .line 744
    .line 745
    invoke-direct {v12, v0}, Lwf;-><init>(Lth;)V

    .line 746
    .line 747
    .line 748
    iput-object v12, v5, Lh04;->d:Ljava/lang/Object;

    .line 749
    .line 750
    :cond_a
    iget-object v0, v9, Lph;->i:[B

    .line 751
    .line 752
    if-nez v0, :cond_c

    .line 753
    .line 754
    if-nez v3, :cond_c

    .line 755
    .line 756
    if-eqz v28, :cond_b

    .line 757
    .line 758
    goto :goto_b

    .line 759
    :cond_b
    move-object/from16 v32, v6

    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_c
    :goto_b
    if-eqz v0, :cond_d

    .line 763
    .line 764
    goto :goto_c

    .line 765
    :cond_d
    const/4 v0, 0x0

    .line 766
    :goto_c
    new-instance v9, Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 769
    .line 770
    .line 771
    if-eqz v28, :cond_f

    .line 772
    .line 773
    new-instance v12, Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    .line 776
    .line 777
    .line 778
    move-result v13

    .line 779
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 780
    .line 781
    .line 782
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v13

    .line 786
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v28

    .line 790
    if-eqz v28, :cond_e

    .line 791
    .line 792
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v28

    .line 796
    move-object/from16 v32, v6

    .line 797
    .line 798
    move-object/from16 v6, v28

    .line 799
    .line 800
    check-cast v6, [B

    .line 801
    .line 802
    move-object/from16 v28, v13

    .line 803
    .line 804
    const/4 v13, 0x2

    .line 805
    invoke-static {v6, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-object/from16 v13, v28

    .line 813
    .line 814
    move-object/from16 v6, v32

    .line 815
    .line 816
    goto :goto_d

    .line 817
    :cond_e
    move-object/from16 v32, v6

    .line 818
    .line 819
    const/4 v13, 0x2

    .line 820
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 821
    .line 822
    .line 823
    goto :goto_e

    .line 824
    :cond_f
    move-object/from16 v32, v6

    .line 825
    .line 826
    const/4 v13, 0x2

    .line 827
    :goto_e
    if-eqz v3, :cond_10

    .line 828
    .line 829
    invoke-static {v3, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-nez v3, :cond_11

    .line 841
    .line 842
    goto :goto_f

    .line 843
    :cond_11
    const/4 v9, 0x0

    .line 844
    :goto_f
    new-instance v3, Lrh;

    .line 845
    .line 846
    invoke-direct {v3, v0, v9}, Lrh;-><init>([BLjava/util/ArrayList;)V

    .line 847
    .line 848
    .line 849
    iput-object v3, v5, Lh04;->j:Ljava/lang/Object;

    .line 850
    .line 851
    :goto_10
    iget-object v0, v5, Lh04;->b:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Ljava/lang/Long;

    .line 854
    .line 855
    if-nez v0, :cond_12

    .line 856
    .line 857
    const-string v0, " eventTimeMs"

    .line 858
    .line 859
    goto :goto_11

    .line 860
    :cond_12
    const-string v0, ""

    .line 861
    .line 862
    :goto_11
    iget-object v3, v5, Lh04;->e:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v3, Ljava/lang/Long;

    .line 865
    .line 866
    if-nez v3, :cond_13

    .line 867
    .line 868
    const-string v3, " eventUptimeMs"

    .line 869
    .line 870
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    :cond_13
    iget-object v3, v5, Lh04;->h:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v3, Ljava/lang/Long;

    .line 877
    .line 878
    if-nez v3, :cond_14

    .line 879
    .line 880
    const-string v3, " timezoneOffsetSeconds"

    .line 881
    .line 882
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    if-eqz v3, :cond_15

    .line 891
    .line 892
    new-instance v33, Lzh;

    .line 893
    .line 894
    iget-object v0, v5, Lh04;->b:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Ljava/lang/Long;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 899
    .line 900
    .line 901
    move-result-wide v34

    .line 902
    iget-object v0, v5, Lh04;->c:Ljava/lang/Object;

    .line 903
    .line 904
    move-object/from16 v36, v0

    .line 905
    .line 906
    check-cast v36, Ljava/lang/Integer;

    .line 907
    .line 908
    iget-object v0, v5, Lh04;->d:Ljava/lang/Object;

    .line 909
    .line 910
    move-object/from16 v37, v0

    .line 911
    .line 912
    check-cast v37, Lwf;

    .line 913
    .line 914
    iget-object v0, v5, Lh04;->e:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Ljava/lang/Long;

    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 919
    .line 920
    .line 921
    move-result-wide v38

    .line 922
    iget-object v0, v5, Lh04;->f:Ljava/lang/Object;

    .line 923
    .line 924
    move-object/from16 v40, v0

    .line 925
    .line 926
    check-cast v40, [B

    .line 927
    .line 928
    iget-object v0, v5, Lh04;->g:Ljava/lang/Object;

    .line 929
    .line 930
    move-object/from16 v41, v0

    .line 931
    .line 932
    check-cast v41, Ljava/lang/String;

    .line 933
    .line 934
    iget-object v0, v5, Lh04;->h:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Ljava/lang/Long;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 939
    .line 940
    .line 941
    move-result-wide v42

    .line 942
    iget-object v0, v5, Lh04;->i:Ljava/lang/Object;

    .line 943
    .line 944
    move-object/from16 v44, v0

    .line 945
    .line 946
    check-cast v44, Lci;

    .line 947
    .line 948
    iget-object v0, v5, Lh04;->j:Ljava/lang/Object;

    .line 949
    .line 950
    move-object/from16 v45, v0

    .line 951
    .line 952
    check-cast v45, Lrh;

    .line 953
    .line 954
    invoke-direct/range {v33 .. v45}, Lzh;-><init>(JLjava/lang/Integer;Lwt;J[BLjava/lang/String;JLat1;Lmd0;)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v0, v33

    .line 958
    .line 959
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-object v13, v15

    .line 963
    move-object/from16 v15, v20

    .line 964
    .line 965
    move-object/from16 v9, v25

    .line 966
    .line 967
    move-object/from16 v5, v29

    .line 968
    .line 969
    move-object/from16 v6, v30

    .line 970
    .line 971
    move-object/from16 v0, v31

    .line 972
    .line 973
    move-object/from16 v12, v32

    .line 974
    .line 975
    goto/16 :goto_7

    .line 976
    .line 977
    :cond_15
    const-string v1, "Missing required properties:"

    .line 978
    .line 979
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :cond_16
    move-object/from16 v32, v12

    .line 988
    .line 989
    move-object v15, v13

    .line 990
    const-string v0, "Received event of unsupported encoding %s. Skipping..."

    .line 991
    .line 992
    invoke-static {v14, v0, v5}, Lbv4;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    move-object/from16 v15, v20

    .line 996
    .line 997
    move-object/from16 v9, v25

    .line 998
    .line 999
    move-object/from16 v5, v29

    .line 1000
    .line 1001
    move-object/from16 v6, v30

    .line 1002
    .line 1003
    move-object/from16 v0, v31

    .line 1004
    .line 1005
    goto/16 :goto_7

    .line 1006
    .line 1007
    :cond_17
    move-object/from16 v31, v0

    .line 1008
    .line 1009
    move-object/from16 v29, v5

    .line 1010
    .line 1011
    move-object/from16 v30, v6

    .line 1012
    .line 1013
    move-object/from16 v32, v12

    .line 1014
    .line 1015
    move-object/from16 v20, v15

    .line 1016
    .line 1017
    move-object v15, v13

    .line 1018
    new-instance v0, Lai;

    .line 1019
    .line 1020
    move-object/from16 v28, v4

    .line 1021
    .line 1022
    move-object/from16 v25, v20

    .line 1023
    .line 1024
    move-object/from16 v20, v0

    .line 1025
    .line 1026
    invoke-direct/range {v20 .. v28}, Lai;-><init>(JJLvf;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v4, v19

    .line 1033
    .line 1034
    move-object/from16 v0, v31

    .line 1035
    .line 1036
    goto/16 :goto_5

    .line 1037
    .line 1038
    :cond_18
    move-object/from16 v29, v5

    .line 1039
    .line 1040
    move-object/from16 v30, v6

    .line 1041
    .line 1042
    move-object/from16 v32, v12

    .line 1043
    .line 1044
    move-object v15, v13

    .line 1045
    new-instance v0, Luf;

    .line 1046
    .line 1047
    invoke-direct {v0, v8}, Luf;-><init>(Ljava/util/ArrayList;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v3, v7, Lvp;->d:Ljava/net/URL;

    .line 1051
    .line 1052
    if-eqz v17, :cond_1a

    .line 1053
    .line 1054
    :try_start_2
    invoke-static/range {v17 .. v17}, Lfo;->a([B)Lfo;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    iget-object v5, v4, Lfo;->b:Ljava/lang/String;

    .line 1059
    .line 1060
    if-eqz v5, :cond_19

    .line 1061
    .line 1062
    goto :goto_12

    .line 1063
    :cond_19
    const/4 v5, 0x0

    .line 1064
    :goto_12
    iget-object v4, v4, Lfo;->a:Ljava/lang/String;

    .line 1065
    .line 1066
    if-eqz v4, :cond_1b

    .line 1067
    .line 1068
    invoke-static {v4}, Lvp;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1072
    goto :goto_14

    .line 1073
    :catch_2
    new-instance v0, Ltf;

    .line 1074
    .line 1075
    const/4 v3, 0x3

    .line 1076
    const-wide/16 v4, -0x1

    .line 1077
    .line 1078
    const/4 v6, 0x0

    .line 1079
    invoke-direct {v0, v3, v4, v5, v6}, Ltf;-><init>(IJLjava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_13
    move-object v3, v0

    .line 1083
    goto/16 :goto_1a

    .line 1084
    .line 1085
    :cond_1a
    const/4 v5, 0x0

    .line 1086
    :cond_1b
    :goto_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    if-nez v6, :cond_1c

    .line 1095
    .line 1096
    :goto_15
    const/4 v4, 0x0

    .line 1097
    goto :goto_16

    .line 1098
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    check-cast v4, Lph;

    .line 1103
    .line 1104
    iget-object v4, v4, Lph;->h:Ljava/lang/String;

    .line 1105
    .line 1106
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result v6

    .line 1110
    const/4 v8, 0x0

    .line 1111
    :cond_1d
    if-ge v8, v6, :cond_1e

    .line 1112
    .line 1113
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    add-int/lit8 v8, v8, 0x1

    .line 1118
    .line 1119
    check-cast v9, Lph;

    .line 1120
    .line 1121
    iget-object v9, v9, Lph;->h:Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-static {v4, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v12

    .line 1127
    if-nez v12, :cond_1d

    .line 1128
    .line 1129
    const-string v4, "Invalid pseudonymous id event found: %s"

    .line 1130
    .line 1131
    invoke-static {v14, v4, v9}, Lbv4;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_15

    .line 1135
    :cond_1e
    :goto_16
    :try_start_3
    new-instance v6, Lk23;

    .line 1136
    .line 1137
    invoke-direct {v6, v3, v0, v5, v4}, Lk23;-><init>(Ljava/net/URL;Luf;Ljava/lang/String;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v0, Ltp;

    .line 1141
    .line 1142
    const/4 v4, 0x0

    .line 1143
    invoke-direct {v0, v7, v4}, Ltp;-><init>(Ljava/lang/Object;B)V

    .line 1144
    .line 1145
    .line 1146
    const/4 v3, 0x5

    .line 1147
    :cond_1f
    invoke-virtual {v0, v6}, Ltp;->c(Lk23;)Lup;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    iget-object v5, v4, Lup;->d:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v5, Ljava/net/URL;

    .line 1154
    .line 1155
    if-eqz v5, :cond_20

    .line 1156
    .line 1157
    const-string v7, "Following redirect to: %s"

    .line 1158
    .line 1159
    invoke-static {v14, v7, v5}, Lbv4;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v7, Lk23;

    .line 1163
    .line 1164
    iget-object v8, v6, Lk23;->c:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v8, Luf;

    .line 1167
    .line 1168
    iget-object v9, v6, Lk23;->e:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v9, Ljava/lang/String;

    .line 1171
    .line 1172
    iget-object v6, v6, Lk23;->d:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v6, Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-direct {v7, v5, v8, v9, v6}, Lk23;-><init>(Ljava/net/URL;Luf;Ljava/lang/String;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    move-object v6, v7

    .line 1180
    goto :goto_17

    .line 1181
    :cond_20
    const/4 v6, 0x0

    .line 1182
    :goto_17
    if-eqz v6, :cond_21

    .line 1183
    .line 1184
    add-int/lit8 v3, v3, -0x1

    .line 1185
    .line 1186
    const/4 v5, 0x1

    .line 1187
    if-ge v3, v5, :cond_1f

    .line 1188
    .line 1189
    :cond_21
    iget v0, v4, Lup;->b:I

    .line 1190
    .line 1191
    const/16 v3, 0xc8

    .line 1192
    .line 1193
    if-ne v0, v3, :cond_22

    .line 1194
    .line 1195
    iget-wide v5, v4, Lup;->c:J

    .line 1196
    .line 1197
    iget-object v0, v4, Lup;->e:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Ljava/lang/String;

    .line 1200
    .line 1201
    new-instance v3, Ltf;

    .line 1202
    .line 1203
    const/4 v4, 0x1

    .line 1204
    invoke-direct {v3, v4, v5, v6, v0}, Ltf;-><init>(IJLjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1205
    .line 1206
    .line 1207
    goto :goto_1a

    .line 1208
    :catch_3
    move-exception v0

    .line 1209
    goto :goto_19

    .line 1210
    :cond_22
    const/16 v3, 0x1f4

    .line 1211
    .line 1212
    if-ge v0, v3, :cond_23

    .line 1213
    .line 1214
    const/16 v3, 0x194

    .line 1215
    .line 1216
    if-ne v0, v3, :cond_24

    .line 1217
    .line 1218
    :cond_23
    const-wide/16 v4, -0x1

    .line 1219
    .line 1220
    const/4 v6, 0x0

    .line 1221
    goto :goto_18

    .line 1222
    :cond_24
    const/16 v3, 0x190

    .line 1223
    .line 1224
    if-ne v0, v3, :cond_25

    .line 1225
    .line 1226
    :try_start_4
    new-instance v0, Ltf;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1227
    .line 1228
    const/4 v3, 0x4

    .line 1229
    const-wide/16 v4, -0x1

    .line 1230
    .line 1231
    const/4 v6, 0x0

    .line 1232
    :try_start_5
    invoke-direct {v0, v3, v4, v5, v6}, Ltf;-><init>(IJLjava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    goto/16 :goto_13

    .line 1236
    .line 1237
    :catch_4
    move-exception v0

    .line 1238
    const-wide/16 v4, -0x1

    .line 1239
    .line 1240
    const/4 v6, 0x0

    .line 1241
    goto :goto_19

    .line 1242
    :cond_25
    const-wide/16 v4, -0x1

    .line 1243
    .line 1244
    const/4 v6, 0x0

    .line 1245
    new-instance v0, Ltf;

    .line 1246
    .line 1247
    const/4 v3, 0x3

    .line 1248
    invoke-direct {v0, v3, v4, v5, v6}, Ltf;-><init>(IJLjava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    goto/16 :goto_13

    .line 1252
    .line 1253
    :goto_18
    new-instance v0, Ltf;

    .line 1254
    .line 1255
    const/4 v13, 0x2

    .line 1256
    invoke-direct {v0, v13, v4, v5, v6}, Ltf;-><init>(IJLjava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1257
    .line 1258
    .line 1259
    goto/16 :goto_13

    .line 1260
    .line 1261
    :goto_19
    const-string v3, "Could not make request to the backend"

    .line 1262
    .line 1263
    invoke-static {v14, v3, v0}, Lbv4;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1264
    .line 1265
    .line 1266
    new-instance v0, Ltf;

    .line 1267
    .line 1268
    const-wide/16 v4, -0x1

    .line 1269
    .line 1270
    const/4 v6, 0x0

    .line 1271
    const/4 v13, 0x2

    .line 1272
    invoke-direct {v0, v13, v4, v5, v6}, Ltf;-><init>(IJLjava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_13

    .line 1276
    .line 1277
    :goto_1a
    if-eqz v11, :cond_27

    .line 1278
    .line 1279
    iget-object v0, v3, Ltf;->c:Ljava/lang/String;

    .line 1280
    .line 1281
    if-eqz v0, :cond_27

    .line 1282
    .line 1283
    :try_start_6
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    const-class v4, Lt92;

    .line 1288
    .line 1289
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v4

    .line 1293
    if-eqz v4, :cond_27

    .line 1294
    .line 1295
    const-class v4, Landroid/content/Context;

    .line 1296
    .line 1297
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    iget-object v4, v1, Lh04;->b:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v4, Landroid/content/Context;

    .line 1308
    .line 1309
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    if-nez v0, :cond_26

    .line 1318
    .line 1319
    goto :goto_1b

    .line 1320
    :cond_26
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1321
    .line 1322
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1326
    :catch_5
    move-exception v0

    .line 1327
    const-string v4, "Could not update pseudonymous id via "

    .line 1328
    .line 1329
    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    invoke-static {v15, v4, v0}, Lbv4;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_27
    :goto_1b
    move-object v0, v3

    .line 1337
    :goto_1c
    iget v3, v0, Ltf;->a:I

    .line 1338
    .line 1339
    const/4 v13, 0x2

    .line 1340
    if-ne v3, v13, :cond_28

    .line 1341
    .line 1342
    new-instance v0, Ljz;

    .line 1343
    .line 1344
    move-object/from16 v6, v32

    .line 1345
    .line 1346
    const/4 v3, 0x5

    .line 1347
    invoke-direct {v0, v1, v6, v2, v3}, Ljz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1348
    .line 1349
    .line 1350
    move-object/from16 v4, v30

    .line 1351
    .line 1352
    invoke-virtual {v4, v0}, Loh2;->g(Lzv2;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    const/4 v5, 0x1

    .line 1356
    add-int/lit8 v0, p2, 0x1

    .line 1357
    .line 1358
    move-object/from16 v7, v29

    .line 1359
    .line 1360
    invoke-virtual {v7, v2, v0, v5}, Li10;->v(Lpi;IZ)V

    .line 1361
    .line 1362
    .line 1363
    return-void

    .line 1364
    :cond_28
    move-object/from16 v7, v29

    .line 1365
    .line 1366
    move-object/from16 v4, v30

    .line 1367
    .line 1368
    move-object/from16 v6, v32

    .line 1369
    .line 1370
    const/4 v5, 0x1

    .line 1371
    new-instance v8, Lru;

    .line 1372
    .line 1373
    const/4 v9, 0x7

    .line 1374
    invoke-direct {v8, v1, v6, v9}, Lru;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v4, v8}, Loh2;->g(Lzv2;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    if-ne v3, v5, :cond_29

    .line 1381
    .line 1382
    iget-wide v5, v0, Ltf;->b:J

    .line 1383
    .line 1384
    const-wide/16 v8, 0x0

    .line 1385
    .line 1386
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v10

    .line 1390
    if-eqz v17, :cond_2e

    .line 1391
    .line 1392
    new-instance v0, Ltp;

    .line 1393
    .line 1394
    const/16 v3, 0xc

    .line 1395
    .line 1396
    invoke-direct {v0, v1, v3}, Ltp;-><init>(Ljava/lang/Object;B)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v4, v0}, Loh2;->g(Lzv2;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    goto :goto_1e

    .line 1403
    :cond_29
    const/4 v5, 0x4

    .line 1404
    if-ne v3, v5, :cond_2c

    .line 1405
    .line 1406
    new-instance v0, Ljava/util/HashMap;

    .line 1407
    .line 1408
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    const/4 v8, 0x0

    .line 1416
    :goto_1d
    if-ge v8, v3, :cond_2b

    .line 1417
    .line 1418
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    add-int/lit8 v8, v8, 0x1

    .line 1423
    .line 1424
    check-cast v5, Ldi;

    .line 1425
    .line 1426
    iget-object v5, v5, Ldi;->c:Lph;

    .line 1427
    .line 1428
    iget-object v5, v5, Lph;->a:Ljava/lang/String;

    .line 1429
    .line 1430
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v9

    .line 1434
    if-nez v9, :cond_2a

    .line 1435
    .line 1436
    const/16 v16, 0x1

    .line 1437
    .line 1438
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v9

    .line 1442
    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    goto :goto_1d

    .line 1446
    :cond_2a
    const/16 v16, 0x1

    .line 1447
    .line 1448
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v9

    .line 1452
    check-cast v9, Ljava/lang/Integer;

    .line 1453
    .line 1454
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1455
    .line 1456
    .line 1457
    move-result v9

    .line 1458
    add-int/lit8 v9, v9, 0x1

    .line 1459
    .line 1460
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v9

    .line 1464
    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    goto :goto_1d

    .line 1468
    :cond_2b
    new-instance v3, Lru;

    .line 1469
    .line 1470
    const/16 v5, 0x8

    .line 1471
    .line 1472
    invoke-direct {v3, v1, v0, v5}, Lru;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v4, v3}, Loh2;->g(Lzv2;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    :cond_2c
    move-object v6, v4

    .line 1479
    move-object v5, v7

    .line 1480
    move-object/from16 v4, v17

    .line 1481
    .line 1482
    move-object/from16 v7, v18

    .line 1483
    .line 1484
    goto/16 :goto_0

    .line 1485
    .line 1486
    :cond_2d
    move-object v7, v5

    .line 1487
    move-object v4, v6

    .line 1488
    const-wide/16 v8, 0x0

    .line 1489
    .line 1490
    move-wide v10, v8

    .line 1491
    :cond_2e
    :goto_1e
    new-instance v0, Lyx;

    .line 1492
    .line 1493
    invoke-direct {v0, v10, v11, v1, v2}, Lyx;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v4, v0}, Loh2;->g(Lzv2;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    iget-object v0, v1, Lh04;->d:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v0, Loh2;

    .line 1502
    .line 1503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    new-instance v1, Lkh2;

    .line 1507
    .line 1508
    const/4 v4, 0x0

    .line 1509
    invoke-direct {v1, v0, v2, v4}, Lkh2;-><init>(Loh2;Lpi;B)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v0, v1}, Loh2;->c(Lmh2;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    check-cast v0, Ljava/lang/Boolean;

    .line 1517
    .line 1518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    if-eqz v0, :cond_2f

    .line 1523
    .line 1524
    move/from16 v3, p2

    .line 1525
    .line 1526
    const/4 v5, 0x1

    .line 1527
    invoke-virtual {v7, v2, v3, v5}, Li10;->v(Lpi;IZ)V

    .line 1528
    .line 1529
    .line 1530
    :cond_2f
    :goto_1f
    return-void
.end method

.method public l(Ljava/lang/String;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh04;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lh04;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgw2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcr2;->a()Ldm0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2, p2, p3}, Lzl0;->c(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lzl0;->d(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, p2, p1}, Lzl0;->e(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object p1, v1, Ldm0;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcr2;->c(Ldm0;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcr2;->c(Ldm0;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh04;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lh04;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgw2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcr2;->a()Ldm0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lzl0;->d(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, v2, p1}, Lzl0;->e(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p1, v1, Ldm0;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcr2;->c(Ldm0;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcr2;->c(Ldm0;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public n(Ljava/lang/String;Lu10;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh04;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lh04;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgw2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcr2;->a()Ldm0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p2}, Lu10;->b(Lu10;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lzl0;->d(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, v2, p2}, Lzl0;->b(I[B)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p2, 0x2

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Lzl0;->d(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v1, p2, p1}, Lzl0;->e(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v1}, Ldm0;->p()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcr2;->c(Ldm0;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcr2;->c(Ldm0;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public o(Ljava/lang/String;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh04;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lh04;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgw2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcr2;->a()Ldm0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2, p2, p3}, Lzl0;->c(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lzl0;->d(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, p2, p1}, Lzl0;->e(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v1}, Ldm0;->p()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcr2;->c(Ldm0;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcr2;->c(Ldm0;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public varargs p(I[Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lh04;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "UPDATE workspec SET state=? WHERE id IN ("

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    array-length v1, p2

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    const-string v4, "?"

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v4, v1, -0x1

    .line 26
    .line 27
    if-ge v3, v4, :cond_0

    .line 28
    .line 29
    const-string v4, ","

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v1, ")"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->a()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Landroidx/work/impl/WorkDatabase;->c:Lvv2;

    .line 53
    .line 54
    invoke-interface {v1}, Lvv2;->l()Lzl0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lzl0;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1}, Lgs0;->u(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-long v3, p1

    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-virtual {v0, p1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 73
    .line 74
    .line 75
    array-length p1, p2

    .line 76
    const/4 v1, 0x2

    .line 77
    :goto_1
    if-ge v2, p1, :cond_3

    .line 78
    .line 79
    aget-object v3, p2, v2

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v0, v1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 96
    .line 97
    .line 98
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public r(Lh04;)Lhc2;
    .locals 7

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 4
    .line 5
    const-string v2, "https://fundingchoicesmessages.google.com/a/consent"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    const-string v2, "User-Agent"

    .line 17
    .line 18
    iget-object p0, p0, Lh04;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/app/Application;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x2710

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x7530

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 41
    .line 42
    .line 43
    const-string v2, "POST"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "Content-Type"

    .line 49
    .line 50
    const-string v3, "application/json"

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :try_start_1
    new-instance v3, Landroid/util/JsonWriter;

    .line 65
    .line 66
    invoke-direct {v3, v2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 67
    .line 68
    .line 69
    :try_start_2
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 70
    .line 71
    .line 72
    iget-object v4, p1, Lh04;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    const-string v5, "admob_app_id"

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_0
    :goto_0
    iget-object v4, p1, Lh04;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lr81;

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    const-string v5, "device_info"

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 102
    .line 103
    .line 104
    iget-byte v5, v4, Lr81;->a:B

    .line 105
    .line 106
    if-eq v5, p0, :cond_3

    .line 107
    .line 108
    const-string v6, "os_type"

    .line 109
    .line 110
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 111
    .line 112
    .line 113
    add-int/lit8 v5, v5, -0x1

    .line 114
    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    if-eq v5, p0, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const-string p0, "ANDROID"

    .line 121
    .line 122
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const-string p0, "UNKNOWN"

    .line 127
    .line 128
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    iget-object p0, v4, Lr81;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    const-string v5, "model"

    .line 138
    .line 139
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object p0, v4, Lr81;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/lang/Integer;

    .line 148
    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    const-string v4, "android_api_level"

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object p0, p1, Lh04;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    const-string v4, "language_code"

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 174
    .line 175
    .line 176
    :cond_7
    iget-object p0, p1, Lh04;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Ljava/lang/Boolean;

    .line 179
    .line 180
    if-eqz p0, :cond_8

    .line 181
    .line 182
    const-string v4, "tag_for_under_age_of_consent"

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 192
    .line 193
    .line 194
    :cond_8
    iget-object p0, p1, Lh04;->f:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Ljava/util/Map;

    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_a

    .line 203
    .line 204
    const-string v4, "stored_infos_map"

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 210
    .line 211
    .line 212
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 239
    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_9
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 252
    .line 253
    .line 254
    :cond_a
    iget-object p0, p1, Lh04;->g:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lsr2;

    .line 257
    .line 258
    if-eqz p0, :cond_14

    .line 259
    .line 260
    const-string v4, "screen_info"

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 266
    .line 267
    .line 268
    iget-object v4, p0, Lsr2;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v4, Ljava/lang/Integer;

    .line 271
    .line 272
    if-eqz v4, :cond_b

    .line 273
    .line 274
    const-string v5, "width"

    .line 275
    .line 276
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 280
    .line 281
    .line 282
    :cond_b
    iget-object v4, p0, Lsr2;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v4, Ljava/lang/Integer;

    .line 285
    .line 286
    if-eqz v4, :cond_c

    .line 287
    .line 288
    const-string v5, "height"

    .line 289
    .line 290
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 294
    .line 295
    .line 296
    :cond_c
    iget-object v4, p0, Lsr2;->d:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, Ljava/lang/Double;

    .line 299
    .line 300
    if-eqz v4, :cond_d

    .line 301
    .line 302
    const-string v5, "density"

    .line 303
    .line 304
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 308
    .line 309
    .line 310
    :cond_d
    iget-object p0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_13

    .line 319
    .line 320
    const-string v4, "screen_insets"

    .line 321
    .line 322
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 326
    .line 327
    .line 328
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_12

    .line 337
    .line 338
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lp94;

    .line 343
    .line 344
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 345
    .line 346
    .line 347
    iget-object v5, v4, Lp94;->a:Ljava/lang/Integer;

    .line 348
    .line 349
    if-eqz v5, :cond_e

    .line 350
    .line 351
    const-string v6, "top"

    .line 352
    .line 353
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 357
    .line 358
    .line 359
    :cond_e
    iget-object v5, v4, Lp94;->b:Ljava/lang/Integer;

    .line 360
    .line 361
    if-eqz v5, :cond_f

    .line 362
    .line 363
    const-string v6, "left"

    .line 364
    .line 365
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 369
    .line 370
    .line 371
    :cond_f
    iget-object v5, v4, Lp94;->c:Ljava/lang/Integer;

    .line 372
    .line 373
    if-eqz v5, :cond_10

    .line 374
    .line 375
    const-string v6, "right"

    .line 376
    .line 377
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 381
    .line 382
    .line 383
    :cond_10
    iget-object v4, v4, Lp94;->d:Ljava/lang/Integer;

    .line 384
    .line 385
    if-eqz v4, :cond_11

    .line 386
    .line 387
    const-string v5, "bottom"

    .line 388
    .line 389
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 393
    .line 394
    .line 395
    :cond_11
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_12
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 400
    .line 401
    .line 402
    :cond_13
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 403
    .line 404
    .line 405
    :cond_14
    iget-object p0, p1, Lh04;->h:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Ly53;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 408
    .line 409
    const-string v4, "version"

    .line 410
    .line 411
    if-eqz p0, :cond_18

    .line 412
    .line 413
    :try_start_3
    const-string v5, "app_info"

    .line 414
    .line 415
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 419
    .line 420
    .line 421
    iget-object v5, p0, Ly53;->a:Ljava/lang/String;

    .line 422
    .line 423
    if-eqz v5, :cond_15

    .line 424
    .line 425
    const-string v6, "package_name"

    .line 426
    .line 427
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 431
    .line 432
    .line 433
    :cond_15
    iget-object v5, p0, Ly53;->b:Ljava/lang/String;

    .line 434
    .line 435
    if-eqz v5, :cond_16

    .line 436
    .line 437
    const-string v6, "publisher_display_name"

    .line 438
    .line 439
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 443
    .line 444
    .line 445
    :cond_16
    iget-object p0, p0, Ly53;->c:Ljava/lang/String;

    .line 446
    .line 447
    if-eqz p0, :cond_17

    .line 448
    .line 449
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 453
    .line 454
    .line 455
    :cond_17
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 456
    .line 457
    .line 458
    :cond_18
    iget-object p0, p1, Lh04;->i:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Lp74;

    .line 461
    .line 462
    if-eqz p0, :cond_19

    .line 463
    .line 464
    const-string p0, "sdk_info"

    .line 465
    .line 466
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 470
    .line 471
    .line 472
    const-string p0, "4.0.0"

    .line 473
    .line 474
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 481
    .line 482
    .line 483
    :cond_19
    iget-object p0, p1, Lh04;->j:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Ljava/util/List;

    .line 486
    .line 487
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    if-nez p1, :cond_1b

    .line 492
    .line 493
    const-string p1, "debug_params"

    .line 494
    .line 495
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 499
    .line 500
    .line 501
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    if-eqz p1, :cond_1a

    .line 510
    .line 511
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    check-cast p1, Lk94;

    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    packed-switch p1, :pswitch_data_0

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :pswitch_0
    const-string p1, "GEO_OVERRIDE_USFL"

    .line 526
    .line 527
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 528
    .line 529
    .line 530
    goto :goto_4

    .line 531
    :pswitch_1
    const-string p1, "PREVIEWING_DEBUG_MESSAGES"

    .line 532
    .line 533
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :pswitch_2
    const-string p1, "GEO_OVERRIDE_NON_EEA"

    .line 538
    .line 539
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 540
    .line 541
    .line 542
    goto :goto_4

    .line 543
    :pswitch_3
    const-string p1, "GEO_OVERRIDE_OTHER"

    .line 544
    .line 545
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 546
    .line 547
    .line 548
    goto :goto_4

    .line 549
    :pswitch_4
    const-string p1, "GEO_OVERRIDE_REGULATED_US_STATE"

    .line 550
    .line 551
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 552
    .line 553
    .line 554
    goto :goto_4

    .line 555
    :pswitch_5
    const-string p1, "GEO_OVERRIDE_EEA"

    .line 556
    .line 557
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 558
    .line 559
    .line 560
    goto :goto_4

    .line 561
    :pswitch_6
    const-string p1, "ALWAYS_SHOW"

    .line 562
    .line 563
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 564
    .line 565
    .line 566
    goto :goto_4

    .line 567
    :pswitch_7
    const-string p1, "DEBUG_PARAM_UNKNOWN"

    .line 568
    .line 569
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 570
    .line 571
    .line 572
    goto :goto_4

    .line 573
    :cond_1a
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 574
    .line 575
    .line 576
    :cond_1b
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 577
    .line 578
    .line 579
    :try_start_4
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 580
    .line 581
    .line 582
    :try_start_5
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 586
    .line 587
    .line 588
    move-result p0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 589
    const/16 p1, 0xc8

    .line 590
    .line 591
    const-string v2, "\\A"

    .line 592
    .line 593
    if-ne p0, p1, :cond_1d

    .line 594
    .line 595
    :try_start_6
    const-string p0, "x-ump-using-header"

    .line 596
    .line 597
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    if-eqz p0, :cond_1c

    .line 602
    .line 603
    new-instance p1, Landroid/util/JsonReader;

    .line 604
    .line 605
    new-instance v0, Ljava/io/StringReader;

    .line 606
    .line 607
    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-direct {p1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 611
    .line 612
    .line 613
    invoke-static {p1}, Lhc2;->n(Landroid/util/JsonReader;)Lhc2;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    new-instance p1, Ljava/util/Scanner;

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    iput-object p1, p0, Lhc2;->d:Ljava/io/Serializable;

    .line 635
    .line 636
    return-object p0

    .line 637
    :cond_1c
    new-instance p0, Ljava/io/BufferedReader;

    .line 638
    .line 639
    new-instance p1, Ljava/io/InputStreamReader;

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-direct {p1, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 649
    .line 650
    .line 651
    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    new-instance p1, Landroid/util/JsonReader;

    .line 655
    .line 656
    invoke-direct {p1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 657
    .line 658
    .line 659
    :try_start_8
    invoke-static {p1}, Lhc2;->n(Landroid/util/JsonReader;)Lhc2;

    .line 660
    .line 661
    .line 662
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 663
    :try_start_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 664
    .line 665
    .line 666
    :try_start_a
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 667
    .line 668
    .line 669
    return-object v0

    .line 670
    :catchall_1
    move-exception p1

    .line 671
    goto :goto_6

    .line 672
    :catchall_2
    move-exception v0

    .line 673
    :try_start_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 674
    .line 675
    .line 676
    goto :goto_5

    .line 677
    :catchall_3
    move-exception p1

    .line 678
    :try_start_c
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    :goto_5
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 682
    :goto_6
    :try_start_d
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 683
    .line 684
    .line 685
    goto :goto_7

    .line 686
    :catchall_4
    move-exception p0

    .line 687
    :try_start_e
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    :goto_7
    throw p1

    .line 691
    :cond_1d
    new-instance p1, Ljava/util/Scanner;

    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    new-instance v0, Ljava/io/IOException;

    .line 709
    .line 710
    new-instance v1, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    const-string v2, "Http error code - "

    .line 716
    .line 717
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const-string p0, ".\n"

    .line 724
    .line 725
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw v0
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 739
    :catchall_5
    move-exception p0

    .line 740
    goto :goto_a

    .line 741
    :goto_8
    :try_start_f
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 742
    .line 743
    .line 744
    goto :goto_9

    .line 745
    :catchall_6
    move-exception p1

    .line 746
    :try_start_10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 747
    .line 748
    .line 749
    :goto_9
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 750
    :goto_a
    :try_start_11
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 751
    .line 752
    .line 753
    goto :goto_b

    .line 754
    :catchall_7
    move-exception p1

    .line 755
    :try_start_12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 756
    .line 757
    .line 758
    :goto_b
    throw p0
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 759
    :catch_0
    move-exception p0

    .line 760
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 761
    .line 762
    const/4 v0, 0x2

    .line 763
    const-string v1, "Error making request."

    .line 764
    .line 765
    invoke-direct {p1, v0, v1, p0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;Ljava/io/IOException;)V

    .line 766
    .line 767
    .line 768
    throw p1

    .line 769
    :catch_1
    move-exception p0

    .line 770
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 771
    .line 772
    const/4 v0, 0x4

    .line 773
    const-string v1, "The server timed out."

    .line 774
    .line 775
    invoke-direct {p1, v0, v1, p0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;Ljava/io/IOException;)V

    .line 776
    .line 777
    .line 778
    throw p1

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lk41;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh04;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lh04;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lo42;

    .line 14
    .line 15
    iget-object v5, v1, Lsy1;->b:Lv42;

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-object v6, v0, Lh04;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lnf1;

    .line 22
    .line 23
    invoke-virtual {v6}, Lnf1;->getSelectedItem()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ne v6, v2, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lh04;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lre1;

    .line 32
    .line 33
    invoke-virtual {v1}, Lre1;->getProgress()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v4, v0, Lh04;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lca;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    int-to-float v4, v1

    .line 52
    const/high16 v5, 0x42c80000    # 100.0f

    .line 53
    .line 54
    mul-float/2addr v4, v5

    .line 55
    float-to-double v4, v4

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    double-to-float v4, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    int-to-float v4, v1

    .line 63
    :goto_0
    invoke-virtual {v2, v4}, Lg52;->setResizeByRatio(F)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ll30;->j()Ll30;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v4, "Resize.ManualRatio"

    .line 71
    .line 72
    iget-object v0, v0, Lh04;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    const-string v5, ""

    .line 77
    .line 78
    invoke-static {v1, v5}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2, v4, v0, v1, v3}, Ll30;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v2, v0, Lh04;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-static {v2, v4}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-object v6, v0, Lh04;->g:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Landroid/widget/EditText;

    .line 97
    .line 98
    invoke-static {v6, v4}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget-object v6, v0, Lh04;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Lcc;

    .line 105
    .line 106
    iget-wide v7, v1, Lo42;->z:J

    .line 107
    .line 108
    invoke-static {v6, v2, v4, v7, v8}, Lzc;->b(Lcc;IIJ)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v2, v4}, Lg52;->V0(II)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ll30;->j()Ll30;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v5, "Resize.ManualSize"

    .line 127
    .line 128
    iget-object v0, v0, Lh04;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    new-instance v6, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, ","

    .line 141
    .line 142
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v5, v0, v2, v3}, Ll30;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-void

    .line 159
    :pswitch_0
    if-nez p2, :cond_15

    .line 160
    .line 161
    iget-object v1, v0, Lh04;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lkl;

    .line 164
    .line 165
    iget v5, v1, Lkl;->b:I

    .line 166
    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    invoke-virtual {v1}, Lkl;->e()V

    .line 170
    .line 171
    .line 172
    iget-object v1, v1, Lkl;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, [F

    .line 175
    .line 176
    aget v5, v1, v4

    .line 177
    .line 178
    aget v1, v1, v2

    .line 179
    .line 180
    const v6, 0x3dcccccd    # 0.1f

    .line 181
    .line 182
    .line 183
    cmpg-float v7, v5, v6

    .line 184
    .line 185
    if-ltz v7, :cond_5

    .line 186
    .line 187
    const v7, 0x47c35000    # 100000.0f

    .line 188
    .line 189
    .line 190
    cmpl-float v8, v5, v7

    .line 191
    .line 192
    if-gtz v8, :cond_5

    .line 193
    .line 194
    cmpg-float v6, v1, v6

    .line 195
    .line 196
    if-ltz v6, :cond_5

    .line 197
    .line 198
    cmpl-float v6, v1, v7

    .line 199
    .line 200
    if-lez v6, :cond_4

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    iget-object v6, v0, Lh04;->j:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v6, Lg02;

    .line 206
    .line 207
    iget-object v6, v6, Lsy1;->b:Lv42;

    .line 208
    .line 209
    invoke-virtual {v6}, Lv42;->getPhotoView()Lg52;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6, v5, v1}, Lg52;->O0(FF)V

    .line 214
    .line 215
    .line 216
    iget-object v6, v0, Lh04;->j:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Lg02;

    .line 219
    .line 220
    iget-object v6, v6, Lsy1;->b:Lv42;

    .line 221
    .line 222
    invoke-virtual {v6}, Lv42;->getPhotoView()Lg52;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6, v2, v4}, Lg52;->N0(ZZ)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lh04;->j:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lg02;

    .line 232
    .line 233
    invoke-virtual {v2}, Lg02;->I()V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Ll30;->j()Ll30;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const-string v4, "Crop.ManualRatio"

    .line 241
    .line 242
    iget-object v0, v0, Lh04;->e:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Ljava/util/ArrayList;

    .line 245
    .line 246
    new-instance v6, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v5, ","

    .line 255
    .line 256
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v2, v4, v0, v1, v3}, Ll30;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_c

    .line 270
    .line 271
    :cond_5
    :goto_3
    iget-object v1, v0, Lh04;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lbf1;

    .line 274
    .line 275
    const-string v2, "min"

    .line 276
    .line 277
    const-string v3, "0.1"

    .line 278
    .line 279
    invoke-virtual {v1, v3, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lh04;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Lbf1;

    .line 285
    .line 286
    const-string v2, "max"

    .line 287
    .line 288
    const-string v3, "100000.0"

    .line 289
    .line 290
    invoke-virtual {v1, v3, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lh04;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Lcc;

    .line 296
    .line 297
    iget-object v2, v0, Lh04;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Lbf1;

    .line 300
    .line 301
    invoke-virtual {v2}, Lbf1;->b()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v0, Lh04;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lcc;

    .line 311
    .line 312
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_d

    .line 316
    .line 317
    :cond_6
    const/4 v6, 0x0

    .line 318
    const/16 v7, 0x13

    .line 319
    .line 320
    const/16 v8, 0x200

    .line 321
    .line 322
    if-ne v5, v2, :cond_e

    .line 323
    .line 324
    invoke-virtual {v1}, Lkl;->e()V

    .line 325
    .line 326
    .line 327
    iget-object v1, v1, Lkl;->d:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, [I

    .line 330
    .line 331
    aget v5, v1, v4

    .line 332
    .line 333
    aget v1, v1, v2

    .line 334
    .line 335
    if-lez v5, :cond_d

    .line 336
    .line 337
    iget-object v9, v0, Lh04;->j:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v9, Lg02;

    .line 340
    .line 341
    iget v10, v9, Lg02;->u:I

    .line 342
    .line 343
    if-gt v5, v10, :cond_d

    .line 344
    .line 345
    if-lez v1, :cond_d

    .line 346
    .line 347
    iget v10, v9, Lg02;->v:I

    .line 348
    .line 349
    if-le v1, v10, :cond_7

    .line 350
    .line 351
    goto/16 :goto_9

    .line 352
    .line 353
    :cond_7
    iget-object v9, v9, Lsy1;->b:Lv42;

    .line 354
    .line 355
    invoke-virtual {v9}, Lv42;->getPhotoView()Lg52;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    monitor-enter v9

    .line 360
    :try_start_0
    iget v10, v9, Lg52;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    .line 362
    if-eq v10, v8, :cond_8

    .line 363
    .line 364
    monitor-exit v9

    .line 365
    goto :goto_7

    .line 366
    :cond_8
    :try_start_1
    invoke-virtual {v9}, Lg52;->E()Z

    .line 367
    .line 368
    .line 369
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 370
    if-nez v8, :cond_9

    .line 371
    .line 372
    monitor-exit v9

    .line 373
    goto :goto_7

    .line 374
    :cond_9
    :try_start_2
    iget-object v8, v9, Lg52;->L:Landroid/graphics/Rect;

    .line 375
    .line 376
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 377
    .line 378
    .line 379
    iget-object v8, v9, Lg52;->L:Landroid/graphics/Rect;

    .line 380
    .line 381
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 382
    .line 383
    .line 384
    if-ge v5, v2, :cond_a

    .line 385
    .line 386
    move v14, v2

    .line 387
    goto :goto_4

    .line 388
    :cond_a
    move v14, v5

    .line 389
    :goto_4
    if-ge v1, v2, :cond_b

    .line 390
    .line 391
    move v15, v2

    .line 392
    goto :goto_5

    .line 393
    :cond_b
    move v15, v1

    .line 394
    :goto_5
    new-instance v10, Landroid/graphics/Rect;

    .line 395
    .line 396
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 397
    .line 398
    .line 399
    iget-object v11, v9, Lg52;->M:Landroid/graphics/Rect;

    .line 400
    .line 401
    iget-object v8, v9, Lg52;->L:Landroid/graphics/Rect;

    .line 402
    .line 403
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    iget-object v8, v9, Lg52;->L:Landroid/graphics/Rect;

    .line 408
    .line 409
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    int-to-float v8, v14

    .line 414
    int-to-float v3, v15

    .line 415
    move/from16 v17, v3

    .line 416
    .line 417
    move/from16 v16, v8

    .line 418
    .line 419
    invoke-static/range {v10 .. v17}, Lg21;->z(Landroid/graphics/Rect;Landroid/graphics/Rect;IIIIFF)V

    .line 420
    .line 421
    .line 422
    iget-object v3, v9, Lg52;->L:Landroid/graphics/Rect;

    .line 423
    .line 424
    invoke-virtual {v10, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_c

    .line 429
    .line 430
    iget-object v3, v9, Lg52;->L:Landroid/graphics/Rect;

    .line 431
    .line 432
    invoke-virtual {v3, v10}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9}, Lg52;->n0()V

    .line 436
    .line 437
    .line 438
    iget-object v3, v9, Lg52;->L:Landroid/graphics/Rect;

    .line 439
    .line 440
    iget-object v8, v9, Lg52;->M:Landroid/graphics/Rect;

    .line 441
    .line 442
    invoke-virtual {v3, v8}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    xor-int/2addr v3, v2

    .line 447
    iget-object v8, v9, Lg52;->L:Landroid/graphics/Rect;

    .line 448
    .line 449
    invoke-virtual {v9, v7, v3, v6, v8}, Lg52;->j0(IIFLjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :catchall_0
    move-exception v0

    .line 454
    goto :goto_8

    .line 455
    :cond_c
    :goto_6
    monitor-exit v9

    .line 456
    :goto_7
    iget-object v3, v0, Lh04;->j:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v3, Lg02;

    .line 459
    .line 460
    iget-object v3, v3, Lsy1;->b:Lv42;

    .line 461
    .line 462
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v3, v4, v2}, Lg52;->N0(ZZ)V

    .line 467
    .line 468
    .line 469
    iget-object v2, v0, Lh04;->j:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Lg02;

    .line 472
    .line 473
    invoke-virtual {v2}, Lg02;->I()V

    .line 474
    .line 475
    .line 476
    invoke-static {}, Ll30;->j()Ll30;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const-string v3, "Crop.ManualSize"

    .line 481
    .line 482
    iget-object v0, v0, Lh04;->g:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Ljava/util/ArrayList;

    .line 485
    .line 486
    new-instance v4, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v5, ","

    .line 495
    .line 496
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const/4 v4, 0x5

    .line 507
    invoke-virtual {v2, v3, v0, v1, v4}, Ll30;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_c

    .line 511
    .line 512
    :goto_8
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 513
    throw v0

    .line 514
    :cond_d
    :goto_9
    iget-object v1, v0, Lh04;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Lbf1;

    .line 517
    .line 518
    const-string v3, "min"

    .line 519
    .line 520
    invoke-static {v2, v2}, Lpc1;->i(II)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v1, v2, v3}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-object v1, v0, Lh04;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Lbf1;

    .line 530
    .line 531
    const-string v2, "max"

    .line 532
    .line 533
    iget-object v3, v0, Lh04;->j:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v3, Lg02;

    .line 536
    .line 537
    iget v5, v3, Lg02;->u:I

    .line 538
    .line 539
    iget v3, v3, Lg02;->v:I

    .line 540
    .line 541
    invoke-static {v5, v3}, Lpc1;->i(II)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v1, v3, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v1, v0, Lh04;->f:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lcc;

    .line 551
    .line 552
    iget-object v2, v0, Lh04;->c:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v2, Lbf1;

    .line 555
    .line 556
    invoke-virtual {v2}, Lbf1;->b()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v0, Lh04;->f:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lcc;

    .line 566
    .line 567
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_d

    .line 571
    .line 572
    :cond_e
    invoke-virtual {v1}, Lkl;->e()V

    .line 573
    .line 574
    .line 575
    iget-object v1, v1, Lkl;->e:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, [I

    .line 578
    .line 579
    aget v3, v1, v4

    .line 580
    .line 581
    aget v1, v1, v2

    .line 582
    .line 583
    iget-object v5, v0, Lh04;->j:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v5, Lg02;

    .line 586
    .line 587
    iget v9, v5, Lg02;->u:I

    .line 588
    .line 589
    iget-object v5, v5, Lg02;->w:Landroid/graphics/Rect;

    .line 590
    .line 591
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    sub-int/2addr v9, v5

    .line 596
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    iget-object v9, v0, Lh04;->j:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v9, Lg02;

    .line 603
    .line 604
    iget v10, v9, Lg02;->v:I

    .line 605
    .line 606
    iget-object v9, v9, Lg02;->w:Landroid/graphics/Rect;

    .line 607
    .line 608
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    sub-int/2addr v10, v9

    .line 613
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    if-ltz v3, :cond_14

    .line 618
    .line 619
    if-gt v3, v5, :cond_14

    .line 620
    .line 621
    if-ltz v1, :cond_14

    .line 622
    .line 623
    if-le v1, v9, :cond_f

    .line 624
    .line 625
    goto/16 :goto_b

    .line 626
    .line 627
    :cond_f
    iget-object v5, v0, Lh04;->j:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v5, Lg02;

    .line 630
    .line 631
    iget-object v5, v5, Lsy1;->b:Lv42;

    .line 632
    .line 633
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    monitor-enter v10

    .line 638
    :try_start_4
    iget v5, v10, Lg52;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 639
    .line 640
    if-eq v5, v8, :cond_10

    .line 641
    .line 642
    monitor-exit v10

    .line 643
    goto :goto_a

    .line 644
    :cond_10
    :try_start_5
    invoke-virtual {v10}, Lg52;->E()Z

    .line 645
    .line 646
    .line 647
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 648
    if-nez v5, :cond_11

    .line 649
    .line 650
    monitor-exit v10

    .line 651
    goto :goto_a

    .line 652
    :cond_11
    :try_start_6
    iget-object v5, v10, Lg52;->M:Landroid/graphics/Rect;

    .line 653
    .line 654
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    iget-object v8, v10, Lg52;->L:Landroid/graphics/Rect;

    .line 659
    .line 660
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    sub-int/2addr v5, v8

    .line 665
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    iget-object v8, v10, Lg52;->L:Landroid/graphics/Rect;

    .line 674
    .line 675
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 676
    .line 677
    sub-int/2addr v5, v8

    .line 678
    iget-object v8, v10, Lg52;->M:Landroid/graphics/Rect;

    .line 679
    .line 680
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    iget-object v9, v10, Lg52;->L:Landroid/graphics/Rect;

    .line 685
    .line 686
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    sub-int/2addr v8, v9

    .line 691
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    iget-object v8, v10, Lg52;->L:Landroid/graphics/Rect;

    .line 700
    .line 701
    iget v9, v8, Landroid/graphics/Rect;->top:I

    .line 702
    .line 703
    sub-int/2addr v4, v9

    .line 704
    if-nez v5, :cond_12

    .line 705
    .line 706
    if-eqz v4, :cond_13

    .line 707
    .line 708
    :cond_12
    invoke-virtual {v8, v5, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v10}, Lg52;->n0()V

    .line 712
    .line 713
    .line 714
    iget-object v4, v10, Lg52;->L:Landroid/graphics/Rect;

    .line 715
    .line 716
    iget-object v5, v10, Lg52;->M:Landroid/graphics/Rect;

    .line 717
    .line 718
    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    xor-int/2addr v2, v4

    .line 723
    iget-object v4, v10, Lg52;->L:Landroid/graphics/Rect;

    .line 724
    .line 725
    invoke-virtual {v10, v7, v2, v6, v4}, Lg52;->j0(IIFLjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 726
    .line 727
    .line 728
    :cond_13
    monitor-exit v10

    .line 729
    :goto_a
    invoke-static {}, Ll30;->j()Ll30;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    const-string v4, "Crop.ManualPosition"

    .line 734
    .line 735
    iget-object v0, v0, Lh04;->i:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Ljava/util/ArrayList;

    .line 738
    .line 739
    new-instance v5, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const-string v3, ","

    .line 748
    .line 749
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    const/4 v3, 0x5

    .line 760
    invoke-virtual {v2, v4, v0, v1, v3}, Ll30;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 761
    .line 762
    .line 763
    goto :goto_c

    .line 764
    :catchall_1
    move-exception v0

    .line 765
    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 766
    throw v0

    .line 767
    :cond_14
    :goto_b
    iget-object v1, v0, Lh04;->c:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v1, Lbf1;

    .line 770
    .line 771
    const-string v2, "min"

    .line 772
    .line 773
    invoke-static {v4, v4}, Lpc1;->i(II)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-virtual {v1, v3, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    iget-object v1, v0, Lh04;->c:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v1, Lbf1;

    .line 783
    .line 784
    const-string v2, "max"

    .line 785
    .line 786
    invoke-static {v5, v9}, Lpc1;->i(II)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-virtual {v1, v3, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    iget-object v1, v0, Lh04;->h:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Lcc;

    .line 796
    .line 797
    iget-object v2, v0, Lh04;->c:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v2, Lbf1;

    .line 800
    .line 801
    invoke-virtual {v2}, Lbf1;->b()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 806
    .line 807
    .line 808
    iget-object v0, v0, Lh04;->h:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lcc;

    .line 811
    .line 812
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 813
    .line 814
    .line 815
    goto :goto_d

    .line 816
    :cond_15
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 817
    .line 818
    .line 819
    :goto_d
    return-void

    .line 820
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 821
    .line 822
    .line 823
    if-nez p2, :cond_1b

    .line 824
    .line 825
    iget-object v1, v0, Lh04;->j:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v1, Lmb0;

    .line 828
    .line 829
    iget-object v2, v0, Lh04;->b:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v2, Landroid/widget/EditText;

    .line 832
    .line 833
    invoke-static {v2}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    iget-object v2, v0, Lh04;->c:Ljava/lang/Object;

    .line 838
    .line 839
    move-object v6, v2

    .line 840
    check-cast v6, Ljava/lang/String;

    .line 841
    .line 842
    iget-object v2, v0, Lh04;->d:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v2, Lca;

    .line 845
    .line 846
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    const/4 v3, 0x0

    .line 851
    if-eqz v2, :cond_16

    .line 852
    .line 853
    iget-object v2, v0, Lh04;->e:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v2, Ljava/lang/String;

    .line 856
    .line 857
    move-object v8, v2

    .line 858
    goto :goto_e

    .line 859
    :cond_16
    move-object v8, v3

    .line 860
    :goto_e
    iget-object v2, v0, Lh04;->f:Ljava/lang/Object;

    .line 861
    .line 862
    move-object v10, v2

    .line 863
    check-cast v10, Llib/exception/LException;

    .line 864
    .line 865
    if-eqz v10, :cond_17

    .line 866
    .line 867
    iget-object v2, v0, Lh04;->g:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v2, Ljava/lang/String;

    .line 870
    .line 871
    move-object v9, v2

    .line 872
    goto :goto_f

    .line 873
    :cond_17
    move-object v9, v3

    .line 874
    :goto_f
    const-string v11, "\n\n"

    .line 875
    .line 876
    const/4 v7, 0x0

    .line 877
    invoke-static/range {v5 .. v11}, Lmb0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    iget-object v5, v0, Lh04;->h:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v5, Lca;

    .line 884
    .line 885
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    if-eqz v5, :cond_18

    .line 890
    .line 891
    iget-object v0, v0, Lh04;->i:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, [Ljava/io/File;

    .line 894
    .line 895
    aget-object v0, v0, v4

    .line 896
    .line 897
    goto :goto_10

    .line 898
    :cond_18
    move-object v0, v3

    .line 899
    :goto_10
    iget-object v1, v1, Lmb0;->a:Lv01;

    .line 900
    .line 901
    const-string v4, "Bug Report"

    .line 902
    .line 903
    invoke-static {v4}, Lm01;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    if-eqz v0, :cond_1a

    .line 908
    .line 909
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    invoke-static {v1, v5}, Lze1;->v(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    if-nez v5, :cond_19

    .line 918
    .line 919
    const-string v5, "application/octet-stream"

    .line 920
    .line 921
    :cond_19
    invoke-static {}, Lke1;->a()Lke1;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v6, v0, v3, v5}, Lke1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    :cond_1a
    invoke-static {v1, v4, v2, v3}, Lle1;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 934
    .line 935
    .line 936
    :cond_1b
    return-void

    .line 937
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
