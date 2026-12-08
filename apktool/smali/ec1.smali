.class public final Lec1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lq31;

.field public final b:Ljava/lang/String;

.field public c:Lcv0;

.field public d:Z

.field public e:Z

.field public f:Lpw1;

.field public g:J

.field public final h:Lcc1;

.field public final i:Lcc1;

.field public final j:Lcc1;


# direct methods
.method public constructor <init>(Lq31;ILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-boolean v3, v1, Lec1;->d:Z

    .line 12
    .line 13
    iput-boolean v3, v1, Lec1;->e:Z

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    iput-object v4, v1, Lec1;->f:Lpw1;

    .line 17
    .line 18
    new-instance v5, Lcc1;

    .line 19
    .line 20
    invoke-direct {v5, v1, v3}, Lcc1;-><init>(Lec1;B)V

    .line 21
    .line 22
    .line 23
    iput-object v5, v1, Lec1;->h:Lcc1;

    .line 24
    .line 25
    new-instance v5, Lcc1;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-direct {v5, v1, v6}, Lcc1;-><init>(Lec1;B)V

    .line 29
    .line 30
    .line 31
    iput-object v5, v1, Lec1;->i:Lcc1;

    .line 32
    .line 33
    new-instance v5, Lcc1;

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    invoke-direct {v5, v1, v7}, Lcc1;-><init>(Lec1;B)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v1, Lec1;->j:Lcc1;

    .line 40
    .line 41
    iput-object v2, v1, Lec1;->a:Lq31;

    .line 42
    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    iput-object v5, v1, Lec1;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Llk3;->v(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_0
    const-string v5, "ads_interstitial_pages"

    .line 59
    .line 60
    invoke-static {v5}, Lde1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_9

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-le v7, v0, :cond_9

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v5, 0x31

    .line 77
    .line 78
    if-eq v0, v5, :cond_1

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_1
    invoke-static {v2}, Llk3;->i(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_2
    invoke-static {v2}, Lj01;->a(Landroid/content/Context;)Lj01;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v5, v0, Lj01;->b:Lio4;

    .line 95
    .line 96
    invoke-virtual {v5}, Lio4;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget v0, v0, Lj01;->d:I

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    move v0, v6

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move v0, v3

    .line 109
    :goto_0
    if-nez v0, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-static {v2}, Lg21;->q(Landroid/content/Context;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const-string v5, "ca-app-pub-9147298896506350/5744260313"

    .line 117
    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    :cond_5
    :goto_1
    move-object v7, v5

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    sget v0, Llk3;->h:I

    .line 123
    .line 124
    if-gez v0, :cond_8

    .line 125
    .line 126
    const-string v0, "com.android.vending"

    .line 127
    .line 128
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v7, v0, v3}, Lwc1;->g(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    :catch_0
    :cond_7
    move v6, v3

    .line 144
    :goto_2
    sput v6, Llk3;->h:I

    .line 145
    .line 146
    move v0, v6

    .line 147
    :cond_8
    if-lez v0, :cond_5

    .line 148
    .line 149
    const-string v5, "ca-app-pub-9147298896506350/1584403895"

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_3
    :try_start_1
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v11, Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v12, Ljava/util/HashSet;

    .line 168
    .line 169
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v13, Ljava/util/HashSet;

    .line 173
    .line 174
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v6, Lv4;

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-direct/range {v6 .. v15}, Lv4;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/os/Bundle;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/Map;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Leg0;

    .line 190
    .line 191
    invoke-direct {v0, v1}, Leg0;-><init>(Lec1;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v0}, Lcv0;->g(Lv4;Leg0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    new-instance v5, Lkn0;

    .line 200
    .line 201
    const/16 v6, 0xc

    .line 202
    .line 203
    invoke-direct {v5, v6, v1, v4, v3}, Lkn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Lgs0;->r(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    .line 211
    .line 212
    const-string v1, "ads-admob-int-exception"

    .line 213
    .line 214
    invoke-static {v2, v1}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lma4;->o(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lec1;->a:Lq31;

    .line 2
    .line 3
    invoke-virtual {v0}, Llu;->m()Lnv1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lec1;->i:Lcc1;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p0}, Lnv1;->a(Lli1;Liv1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lec1;->a:Lq31;

    .line 2
    .line 3
    invoke-virtual {v0}, Llu;->m()Lnv1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lec1;->h:Lcc1;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Lnv1;->a(Lli1;Liv1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Llu;->m()Lnv1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lec1;->j:Lcc1;

    .line 17
    .line 18
    invoke-virtual {v1, v0, p0}, Lnv1;->a(Lli1;Liv1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lec1;->j:Lcc1;

    .line 2
    .line 3
    invoke-virtual {v0}, Liv1;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcc1;->handleOnBackPressed()V

    .line 11
    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    iget-object p0, p0, Lec1;->h:Lcc1;

    .line 15
    .line 16
    invoke-virtual {p0}, Liv1;->isEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcc1;->handleOnBackPressed()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method
