.class public Lkq2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;
.implements Lcs2;
.implements Lpv1;
.implements Le41;
.implements Le11;
.implements Lq21;
.implements Lc41;
.implements Lof0;
.implements Lfv;
.implements Lbp1;
.implements Lorg/chromium/support_lib_boundary/WebViewStartUpConfigBoundaryInterface;
.implements Lrj;
.implements Lwd2;
.implements Li25;
.implements Lzs4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iput-byte v0, p0, Lkq2;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly25;

    .line 9
    .line 10
    invoke-direct {v0}, Ly25;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p2, p0, Lkq2;->a:B

    iput-object p1, p0, Lkq2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltb;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lkq2;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh54;->a:[B

    iput-object p1, p0, Lkq2;->b:Ljava/lang/Object;

    iput-object p0, p1, Ltb;->d:Ljava/lang/Object;

    return-void
.end method

.method private final A(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final t()V
    .locals 0

    .line 1
    return-void
.end method

.method private final u()V
    .locals 0

    .line 1
    return-void
.end method

.method private final v()V
    .locals 0

    .line 1
    return-void
.end method

.method private final w()V
    .locals 0

    .line 1
    return-void
.end method

.method private final x()V
    .locals 0

    .line 1
    return-void
.end method

.method private final y(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public B(Ldp1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lu3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lu3;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->G:Lea1;

    .line 19
    .line 20
    iget-object v0, v0, Lea1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lgl0;

    .line 39
    .line 40
    iget-object v1, v1, Lgl0;->a:Lnl0;

    .line 41
    .line 42
    invoke-virtual {v1}, Lnl0;->u()Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->O:Lc03;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lc03;->B(Ldp1;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public C(II)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lkq2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ld03;

    .line 9
    .line 10
    iget-wide v0, p0, Ld03;->k:J

    .line 11
    .line 12
    invoke-static {p1, v0, v1, p2}, Lrr3;->q(IJI)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public D()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setDownloadFaviconsEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public F(La63;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, La63;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move-object v2, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x2

    .line 27
    new-array v6, v5, [I

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x3

    .line 31
    aput v8, v6, v7

    .line 32
    .line 33
    aput v2, v6, v4

    .line 34
    .line 35
    const-class v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, [[Ljava/lang/String;

    .line 42
    .line 43
    move v6, v4

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-ge v6, v8, :cond_1

    .line 49
    .line 50
    aget-object v8, v2, v6

    .line 51
    .line 52
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Lz53;

    .line 57
    .line 58
    iget-object v9, v9, Lz53;->a:Ljava/lang/String;

    .line 59
    .line 60
    aput-object v9, v8, v4

    .line 61
    .line 62
    aget-object v8, v2, v6

    .line 63
    .line 64
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lz53;

    .line 69
    .line 70
    iget-object v9, v9, Lz53;->b:Ljava/lang/String;

    .line 71
    .line 72
    aput-object v9, v8, v7

    .line 73
    .line 74
    aget-object v8, v2, v6

    .line 75
    .line 76
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lz53;

    .line 81
    .line 82
    iget-object v9, v9, Lz53;->c:Ljava/lang/String;

    .line 83
    .line 84
    aput-object v9, v8, v5

    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :goto_1
    const-string v1, "BRAND_VERSION_LIST"

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string v1, "FULL_VERSION"

    .line 95
    .line 96
    iget-object v2, p1, La63;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string v1, "PLATFORM"

    .line 102
    .line 103
    iget-object v2, p1, La63;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v1, "PLATFORM_VERSION"

    .line 109
    .line 110
    iget-object v2, p1, La63;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string v1, "ARCHITECTURE"

    .line 116
    .line 117
    iget-object v2, p1, La63;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string v1, "MODEL"

    .line 123
    .line 124
    iget-object v2, p1, La63;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-boolean v1, p1, La63;->g:Z

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "MOBILE"

    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget v1, p1, La63;->h:I

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "BITNESS"

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-boolean v1, p1, La63;->i:Z

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "WOW64"

    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    sget-object v1, Lc93;->f:Lb93;

    .line 163
    .line 164
    invoke-virtual {v1}, Lb93;->b()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    iget-object p1, p1, La63;->j:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_2

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    new-array v3, v1, [Ljava/lang/String;

    .line 184
    .line 185
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-ge v4, v1, :cond_3

    .line 190
    .line 191
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/String;

    .line 196
    .line 197
    aput-object v1, v3, v4

    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    :goto_3
    const-string p1, "FORM_FACTORS"

    .line 203
    .line 204
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setUserAgentMetadataFromMap(Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lkq2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public H(ILjava/lang/Object;Le94;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltb;

    .line 4
    .line 5
    check-cast p2, Lo84;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Ltb;->N(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lo84;->b(Le94;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Ltb;->P(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Le94;->g(Ljava/lang/Object;Lkq2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lkq2;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkq2;->a:B

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    check-cast v1, Lyw2;

    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    check-cast v5, Lsd4;

    .line 17
    .line 18
    iget-object v0, v0, Lkq2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lz00;

    .line 21
    .line 22
    invoke-virtual {v5}, Luj;->getAvailableFeatures()[Lee0;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const-wide/16 v7, 0x1

    .line 27
    .line 28
    if-eqz v6, :cond_4

    .line 29
    .line 30
    move v9, v4

    .line 31
    :goto_0
    array-length v10, v6

    .line 32
    if-ge v9, v10, :cond_1

    .line 33
    .line 34
    aget-object v10, v6, v9

    .line 35
    .line 36
    const-string v11, "location_updates_with_callback"

    .line 37
    .line 38
    iget-object v12, v10, Lee0;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-eqz v11, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v10, 0x0

    .line 51
    :goto_1
    if-nez v10, :cond_2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    invoke-virtual {v10}, Lee0;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    cmp-long v6, v9, v7

    .line 59
    .line 60
    if-ltz v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {v5}, Luj;->getService()Landroid/os/IInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lm25;

    .line 67
    .line 68
    new-instance v6, Lwc4;

    .line 69
    .line 70
    invoke-direct {v6, v1}, Lwc4;-><init>(Lyw2;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lle4;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v4, 0x4

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct/range {v3 .. v8}, Lle4;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v4, v2, Lvs3;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, Lt84;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Lt84;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x5c

    .line 98
    .line 99
    invoke-virtual {v2, v1, v0}, Lvs3;->G(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget v2, Llr0;->j:I

    .line 108
    .line 109
    const-string v2, "com.google.android.gms.common.internal.ICancelToken"

    .line 110
    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_16

    .line 121
    .line 122
    :cond_4
    :goto_3
    invoke-virtual {v5}, Luj;->getAvailableFeatures()[Lee0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-eqz v6, :cond_9

    .line 127
    .line 128
    move v9, v4

    .line 129
    :goto_4
    array-length v10, v6

    .line 130
    if-ge v9, v10, :cond_6

    .line 131
    .line 132
    aget-object v10, v6, v9

    .line 133
    .line 134
    const-string v11, "get_current_location"

    .line 135
    .line 136
    iget-object v12, v10, Lee0;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_5

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    const/4 v10, 0x0

    .line 149
    :goto_5
    if-nez v10, :cond_7

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    invoke-virtual {v10}, Lee0;->b()J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    const-wide/16 v11, 0x2

    .line 157
    .line 158
    cmp-long v6, v9, v11

    .line 159
    .line 160
    if-ltz v6, :cond_9

    .line 161
    .line 162
    invoke-virtual {v5}, Luj;->getService()Landroid/os/IInterface;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lm25;

    .line 167
    .line 168
    new-instance v3, Lwc4;

    .line 169
    .line 170
    invoke-direct {v3, v1}, Lwc4;-><init>(Lyw2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v4, v2, Lvs3;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v0}, Lt84;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 186
    .line 187
    .line 188
    const/16 v0, 0x57

    .line 189
    .line 190
    invoke-virtual {v2, v1, v0}, Lvs3;->G(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget v2, Llr0;->j:I

    .line 199
    .line 200
    const-string v2, "com.google.android.gms.common.internal.ICancelToken"

    .line 201
    .line 202
    if-nez v1, :cond_8

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_8
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 206
    .line 207
    .line 208
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_16

    .line 212
    .line 213
    :cond_9
    :goto_7
    new-instance v6, Lpc4;

    .line 214
    .line 215
    invoke-direct {v6, v5, v1}, Lpc4;-><init>(Lsd4;Lyw2;)V

    .line 216
    .line 217
    .line 218
    new-instance v9, Ld9;

    .line 219
    .line 220
    invoke-direct {v9, v6}, Ld9;-><init>(Lpc4;)V

    .line 221
    .line 222
    .line 223
    iget-object v6, v9, Ld9;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v6, Lek1;

    .line 226
    .line 227
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    new-instance v6, Lr13;

    .line 231
    .line 232
    const/16 v10, 0x11

    .line 233
    .line 234
    invoke-direct {v6, v10, v9, v1, v4}, Lr13;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 235
    .line 236
    .line 237
    new-instance v10, Lyw2;

    .line 238
    .line 239
    invoke-direct {v10}, Lyw2;-><init>()V

    .line 240
    .line 241
    .line 242
    iget v12, v0, Lz00;->f:I

    .line 243
    .line 244
    const-wide/16 v13, 0x0

    .line 245
    .line 246
    move-wide/from16 p0, v7

    .line 247
    .line 248
    const-wide/16 v7, 0x0

    .line 249
    .line 250
    cmp-long v11, v13, v7

    .line 251
    .line 252
    if-ltz v11, :cond_a

    .line 253
    .line 254
    move v11, v3

    .line 255
    goto :goto_8

    .line 256
    :cond_a
    move v11, v4

    .line 257
    :goto_8
    const-string v15, "intervalMillis must be greater than or equal to 0"

    .line 258
    .line 259
    invoke-static {v15, v11}, Llk3;->f(Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12}, Ly10;->p(I)V

    .line 263
    .line 264
    .line 265
    move-object/from16 p2, v5

    .line 266
    .line 267
    iget-wide v4, v0, Lz00;->g:J

    .line 268
    .line 269
    cmp-long v11, v4, v7

    .line 270
    .line 271
    if-lez v11, :cond_b

    .line 272
    .line 273
    move v11, v3

    .line 274
    goto :goto_9

    .line 275
    :cond_b
    const/4 v11, 0x0

    .line 276
    :goto_9
    const-string v15, "durationMillis must be greater than 0"

    .line 277
    .line 278
    invoke-static {v15, v11}, Llk3;->f(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    iget v11, v0, Lz00;->e:I

    .line 282
    .line 283
    const/4 v15, 0x2

    .line 284
    if-eqz v11, :cond_d

    .line 285
    .line 286
    if-eq v11, v3, :cond_d

    .line 287
    .line 288
    if-ne v11, v15, :cond_c

    .line 289
    .line 290
    move/from16 v17, v3

    .line 291
    .line 292
    move/from16 v16, v15

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_c
    move/from16 v16, v11

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_d
    move/from16 v17, v3

    .line 301
    .line 302
    move/from16 v16, v11

    .line 303
    .line 304
    :goto_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v16

    .line 308
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-wide/from16 v18, v7

    .line 313
    .line 314
    const-string v7, "granularity %d must be a Granularity.GRANULARITY_* constant"

    .line 315
    .line 316
    if-eqz v17, :cond_1e

    .line 317
    .line 318
    iget-wide v7, v0, Lz00;->d:J

    .line 319
    .line 320
    const-wide/16 v16, -0x1

    .line 321
    .line 322
    cmp-long v2, v7, v16

    .line 323
    .line 324
    if-eqz v2, :cond_e

    .line 325
    .line 326
    cmp-long v2, v7, v18

    .line 327
    .line 328
    if-ltz v2, :cond_f

    .line 329
    .line 330
    :cond_e
    move v2, v3

    .line 331
    move-wide/from16 v20, v13

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_f
    move-wide/from16 v20, v13

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    :goto_b
    const-string v13, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE"

    .line 338
    .line 339
    invoke-static {v13, v2}, Llk3;->f(Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    iget-boolean v2, v0, Lz00;->h:Z

    .line 343
    .line 344
    iget v13, v0, Lz00;->i:I

    .line 345
    .line 346
    if-eqz v13, :cond_11

    .line 347
    .line 348
    if-eq v13, v3, :cond_11

    .line 349
    .line 350
    if-ne v13, v15, :cond_10

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_10
    move v15, v13

    .line 354
    const/4 v3, 0x0

    .line 355
    goto :goto_c

    .line 356
    :cond_11
    move v15, v13

    .line 357
    :goto_c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    const-string v15, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant"

    .line 366
    .line 367
    if-eqz v3, :cond_1d

    .line 368
    .line 369
    iget-object v0, v0, Lz00;->j:Landroid/os/WorkSource;

    .line 370
    .line 371
    new-instance v23, Lcom/google/android/gms/location/LocationRequest;

    .line 372
    .line 373
    cmp-long v3, v20, v16

    .line 374
    .line 375
    if-nez v3, :cond_12

    .line 376
    .line 377
    :goto_d
    move/from16 v30, v2

    .line 378
    .line 379
    move-wide/from16 v2, v18

    .line 380
    .line 381
    move-wide/from16 v14, v20

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_12
    const/16 v3, 0x69

    .line 385
    .line 386
    if-ne v12, v3, :cond_13

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_13
    move-wide/from16 v14, v20

    .line 390
    .line 391
    invoke-static {v14, v15, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide v20

    .line 395
    move/from16 v30, v2

    .line 396
    .line 397
    move-wide/from16 v2, v18

    .line 398
    .line 399
    :goto_e
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    cmp-long v16, v7, v16

    .line 404
    .line 405
    if-nez v16, :cond_14

    .line 406
    .line 407
    move-wide/from16 v26, v14

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_14
    move-wide/from16 v26, v7

    .line 411
    .line 412
    :goto_f
    new-instance v7, Landroid/os/WorkSource;

    .line 413
    .line 414
    invoke-direct {v7, v0}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 415
    .line 416
    .line 417
    move/from16 v29, v13

    .line 418
    .line 419
    move-wide v13, v14

    .line 420
    move-wide/from16 v15, v20

    .line 421
    .line 422
    const-wide v19, 0x7fffffffffffffffL

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    move/from16 v28, v11

    .line 428
    .line 429
    move-object/from16 v11, v23

    .line 430
    .line 431
    const v23, 0x7fffffff

    .line 432
    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    const/16 v25, 0x1

    .line 437
    .line 438
    const/16 v32, 0x0

    .line 439
    .line 440
    move-wide/from16 v17, v2

    .line 441
    .line 442
    move-wide/from16 v21, v4

    .line 443
    .line 444
    move-object/from16 v31, v7

    .line 445
    .line 446
    invoke-direct/range {v11 .. v32}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lce4;)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v9, Ld9;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lek1;

    .line 452
    .line 453
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {p2 .. p2}, Luj;->getAvailableFeatures()[Lee0;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_17

    .line 461
    .line 462
    const/4 v3, 0x0

    .line 463
    :goto_10
    array-length v4, v2

    .line 464
    if-ge v3, v4, :cond_16

    .line 465
    .line 466
    aget-object v4, v2, v3

    .line 467
    .line 468
    const-string v5, "location_updates_with_callback"

    .line 469
    .line 470
    iget-object v7, v4, Lee0;->d:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_15

    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_16
    const/4 v4, 0x0

    .line 483
    :goto_11
    if-nez v4, :cond_18

    .line 484
    .line 485
    :cond_17
    move-object/from16 v2, p2

    .line 486
    .line 487
    const/4 v4, 0x0

    .line 488
    goto :goto_12

    .line 489
    :cond_18
    invoke-virtual {v4}, Lee0;->b()J

    .line 490
    .line 491
    .line 492
    move-result-wide v2

    .line 493
    cmp-long v2, v2, p0

    .line 494
    .line 495
    if-ltz v2, :cond_17

    .line 496
    .line 497
    move-object/from16 v2, p2

    .line 498
    .line 499
    move/from16 v4, v25

    .line 500
    .line 501
    :goto_12
    iget-object v3, v2, Lsd4;->d:Ltr2;

    .line 502
    .line 503
    monitor-enter v3

    .line 504
    :try_start_0
    iget-object v5, v2, Lsd4;->d:Ltr2;

    .line 505
    .line 506
    invoke-virtual {v5, v0}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Lkd4;

    .line 511
    .line 512
    if-eqz v5, :cond_1a

    .line 513
    .line 514
    if-eqz v4, :cond_19

    .line 515
    .line 516
    goto :goto_13

    .line 517
    :cond_19
    iget-object v0, v5, Lkd4;->j:Lr13;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 523
    .line 524
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_1a
    :goto_13
    new-instance v15, Lkd4;

    .line 529
    .line 530
    invoke-direct {v15, v6}, Lkd4;-><init>(Lr13;)V

    .line 531
    .line 532
    .line 533
    iget-object v6, v2, Lsd4;->d:Ltr2;

    .line 534
    .line 535
    invoke-virtual {v6, v0, v15}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    if-eqz v4, :cond_1c

    .line 539
    .line 540
    invoke-virtual {v2}, Luj;->getService()Landroid/os/IInterface;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Lm25;

    .line 545
    .line 546
    iget-object v4, v0, Lek1;->a:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    new-instance v6, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    iget-object v0, v0, Lek1;->b:Ljava/lang/String;

    .line 555
    .line 556
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    const-string v0, "@"

    .line 560
    .line 561
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    new-instance v4, Lle4;

    .line 572
    .line 573
    if-nez v5, :cond_1b

    .line 574
    .line 575
    const/4 v6, 0x0

    .line 576
    goto :goto_14

    .line 577
    :cond_1b
    move-object v6, v5

    .line 578
    :goto_14
    const/4 v5, 0x2

    .line 579
    const/4 v8, 0x0

    .line 580
    move-object v7, v15

    .line 581
    invoke-direct/range {v4 .. v9}, Lle4;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-instance v0, Ltc4;

    .line 585
    .line 586
    const/4 v5, 0x0

    .line 587
    invoke-direct {v0, v5, v10}, Ltc4;-><init>(Ljava/lang/Boolean;Lyw2;)V

    .line 588
    .line 589
    .line 590
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    iget-object v6, v2, Lvs3;->c:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v5, v4}, Lt84;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v5, v11}, Lt84;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 606
    .line 607
    .line 608
    const/16 v0, 0x58

    .line 609
    .line 610
    invoke-virtual {v2, v5, v0}, Lvs3;->I(Landroid/os/Parcel;I)V

    .line 611
    .line 612
    .line 613
    goto :goto_15

    .line 614
    :catchall_0
    move-exception v0

    .line 615
    goto :goto_17

    .line 616
    :cond_1c
    invoke-virtual {v2}, Luj;->getService()Landroid/os/IInterface;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Lm25;

    .line 621
    .line 622
    new-instance v13, Loe4;

    .line 623
    .line 624
    const/16 v28, 0x0

    .line 625
    .line 626
    const-wide v29, 0x7fffffffffffffffL

    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    const/16 v24, 0x0

    .line 632
    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    const/16 v26, 0x0

    .line 636
    .line 637
    const/16 v27, 0x0

    .line 638
    .line 639
    move-object/from16 v23, v11

    .line 640
    .line 641
    move-object/from16 v22, v13

    .line 642
    .line 643
    invoke-direct/range {v22 .. v30}, Loe4;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V

    .line 644
    .line 645
    .line 646
    new-instance v4, Ljc4;

    .line 647
    .line 648
    invoke-direct {v4, v10, v15}, Ljc4;-><init>(Lyw2;Lkd4;)V

    .line 649
    .line 650
    .line 651
    iget-object v5, v0, Lek1;->a:Ljava/lang/Object;

    .line 652
    .line 653
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    new-instance v6, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    iget-object v0, v0, Lek1;->b:Ljava/lang/String;

    .line 660
    .line 661
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const-string v0, "@"

    .line 665
    .line 666
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v18

    .line 676
    new-instance v11, Lre4;

    .line 677
    .line 678
    const/4 v14, 0x0

    .line 679
    const/16 v16, 0x0

    .line 680
    .line 681
    const/4 v12, 0x1

    .line 682
    move-object/from16 v17, v4

    .line 683
    .line 684
    invoke-direct/range {v11 .. v18}, Lre4;-><init>(ILoe4;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iget-object v4, v2, Lvs3;->c:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v0, v11}, Lt84;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 697
    .line 698
    .line 699
    const/16 v4, 0x3b

    .line 700
    .line 701
    invoke-virtual {v2, v0, v4}, Lvs3;->I(Landroid/os/Parcel;I)V

    .line 702
    .line 703
    .line 704
    :goto_15
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 705
    iget-object v0, v10, Lyw2;->a:Ly25;

    .line 706
    .line 707
    new-instance v2, Lc03;

    .line 708
    .line 709
    const/16 v3, 0x17

    .line 710
    .line 711
    invoke-direct {v2, v1, v3}, Lc03;-><init>(Ljava/lang/Object;B)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v2}, Ly25;->a(Lpv1;)V

    .line 715
    .line 716
    .line 717
    :goto_16
    return-void

    .line 718
    :goto_17
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 719
    throw v0

    .line 720
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 721
    .line 722
    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v0

    .line 730
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 731
    .line 732
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw v0

    .line 740
    :pswitch_0
    move-object/from16 v1, p1

    .line 741
    .line 742
    check-cast v1, Lau3;

    .line 743
    .line 744
    move-object/from16 v2, p2

    .line 745
    .line 746
    check-cast v2, Lyw2;

    .line 747
    .line 748
    invoke-virtual {v1}, Luj;->getService()Landroid/os/IInterface;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, Lwt3;

    .line 753
    .line 754
    iget-object v0, v0, Lkq2;->b:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lcx2;

    .line 757
    .line 758
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    iget-object v5, v1, Lvs3;->c:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    sget v5, Lft3;->a:I

    .line 768
    .line 769
    if-nez v0, :cond_1f

    .line 770
    .line 771
    const/4 v5, 0x0

    .line 772
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 773
    .line 774
    .line 775
    goto :goto_18

    .line 776
    :cond_1f
    const/4 v5, 0x0

    .line 777
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v4, v5}, Lcx2;->writeToParcel(Landroid/os/Parcel;I)V

    .line 781
    .line 782
    .line 783
    :goto_18
    :try_start_2
    iget-object v0, v1, Lvs3;->b:Landroid/os/IBinder;

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    invoke-interface {v0, v3, v4, v5, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v5}, Lyw2;->a(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :catchall_1
    move-exception v0

    .line 797
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 798
    .line 799
    .line 800
    throw v0

    .line 801
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lkq2;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public c(FFI)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le12;

    .line 4
    .line 5
    iget-object p0, p0, Le12;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhs2;

    .line 8
    .line 9
    iput p3, p0, Lhs2;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Lhs2;->d:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-static {p3, p1}, Lrt1;->n(IF)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lhs2;->e:Landroid/widget/EditText;

    .line 21
    .line 22
    iget p3, p0, Lhs2;->a:I

    .line 23
    .line 24
    invoke-static {p3, p2}, Lrt1;->n(IF)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lhs2;->d:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-static {p1}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lhs2;->e:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-static {p1}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lhs2;->h()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getBackgroundExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj93;

    .line 4
    .line 5
    iget-object p0, p0, Lj93;->a:Lpq1;

    .line 6
    .line 7
    return-object p0
.end method

.method public getProfileNamesToLoad()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj93;

    .line 4
    .line 5
    iget-object p0, p0, Lj93;->c:Ljava/util/Set;

    .line 6
    .line 7
    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public i(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lkq2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lapp/activity/ToolCropPuzzleActivity;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/net/Uri;

    .line 22
    .line 23
    sget v0, Lapp/activity/ToolCropPuzzleActivity;->u0:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lapp/activity/ToolCropPuzzleActivity;->g0(Landroid/net/Uri;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    check-cast p0, Lapp/activity/ToolCompareActivity;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/net/Uri;

    .line 42
    .line 43
    sget v0, Lapp/activity/ToolCompareActivity;->u0:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0, p1}, Lapp/activity/ToolCompareActivity;->g0(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ldp1;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public bridge synthetic k()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh04;

    .line 4
    .line 5
    new-instance v0, Lzu2;

    .line 6
    .line 7
    iget-object p0, p0, Lh04;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lh04;

    .line 10
    .line 11
    const/16 v1, 0x1a

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public l()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lkq2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lw1;

    .line 9
    .line 10
    iget-object p0, p0, Lw1;->b0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lapp/activity/ToolVideoCaptureActivity;

    .line 13
    .line 14
    sget v0, Lapp/activity/ToolVideoCaptureActivity;->S0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lq31;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lw1;

    .line 21
    .line 22
    iget-object p0, p0, Lw1;->b0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lapp/activity/ToolSvgRasterizerActivity;

    .line 25
    .line 26
    iget-object v0, p0, Lapp/activity/ToolSvgRasterizerActivity;->n0:Lec1;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lec1;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lq31;->finish()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_1
    check-cast p0, Lw1;

    .line 42
    .line 43
    iget-object p0, p0, Lw1;->b0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lapp/activity/ToolPdfCaptureActivity;

    .line 46
    .line 47
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->n0:Lec1;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lec1;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p0}, Lq31;->finish()V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(ILjava/lang/Throwable;[B)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "gad_source"

    .line 8
    .line 9
    const-string v4, "gbraid"

    .line 10
    .line 11
    const-string v5, "gclid"

    .line 12
    .line 13
    const-string v6, ""

    .line 14
    .line 15
    move-object/from16 v7, p0

    .line 16
    .line 17
    iget-object v7, v7, Lkq2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, Lb44;

    .line 20
    .line 21
    const/16 v8, 0xc8

    .line 22
    .line 23
    if-eq v0, v8, :cond_0

    .line 24
    .line 25
    const/16 v8, 0xcc

    .line 26
    .line 27
    if-eq v0, v8, :cond_0

    .line 28
    .line 29
    const/16 v8, 0x130

    .line 30
    .line 31
    if-ne v0, v8, :cond_9

    .line 32
    .line 33
    move v0, v8

    .line 34
    :cond_0
    if-nez v1, :cond_9

    .line 35
    .line 36
    iget-object v0, v7, Lbz3;->a:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lfn4;

    .line 40
    .line 41
    iget-object v0, v1, Lfn4;->e:Lbm4;

    .line 42
    .line 43
    iget-object v7, v1, Lfn4;->d:Ll34;

    .line 44
    .line 45
    iget-object v8, v1, Lfn4;->f:Lcl4;

    .line 46
    .line 47
    iget-object v9, v1, Lfn4;->i:Llx4;

    .line 48
    .line 49
    invoke-static {v0}, Lfn4;->k(Lbz3;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lbm4;->P:Ljg0;

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    invoke-virtual {v0, v10}, Ljg0;->a(Z)V

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    array-length v0, v2

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "deeplink"

    .line 76
    .line 77
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_2

    .line 86
    .line 87
    invoke-static {v8}, Lfn4;->m(Lyo4;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v8, Lcl4;->q:Lyk4;

    .line 91
    .line 92
    const-string v2, "Deferred Deep Link is empty."

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lyk4;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v0

    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v13, "timestamp"

    .line 114
    .line 115
    const-wide/16 v14, 0x0

    .line 116
    .line 117
    invoke-virtual {v2, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    new-instance v2, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {v9}, Lfn4;->k(Lbz3;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v0}, Llx4;->O0(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    const-string v10, "_cmp"

    .line 134
    .line 135
    move/from16 p1, v15

    .line 136
    .line 137
    const-string v15, "auto"

    .line 138
    .line 139
    move-wide/from16 p2, v13

    .line 140
    .line 141
    const-string v13, "ddp"

    .line 142
    .line 143
    const-string v14, "_cis"

    .line 144
    .line 145
    move-object/from16 v16, v5

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    if-nez p1, :cond_4

    .line 149
    .line 150
    :try_start_1
    invoke-static {v8}, Lfn4;->m(Lyo4;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v8, Lcl4;->m:Lyk4;

    .line 154
    .line 155
    const-string v4, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 156
    .line 157
    invoke-virtual {v3, v4, v11, v12, v0}, Lyk4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ls14;->a()V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lfj4;->E0:Ldj4;

    .line 164
    .line 165
    invoke-virtual {v7, v5, v3}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1}, Lfn4;->q()Lbk4;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lbk4;->V()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v3}, Llx4;->n0(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_3

    .line 184
    .line 185
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-virtual {v9, v2, v0, v3}, Llx4;->W0(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Lfn4;->m:Lus4;

    .line 197
    .line 198
    invoke-static {v0}, Lfn4;->l(Log4;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v15, v10, v2}, Lus4;->a0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    return-void

    .line 205
    :cond_4
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_5

    .line 210
    .line 211
    invoke-virtual {v2, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_6

    .line 219
    .line 220
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    move-object/from16 v3, v16

    .line 224
    .line 225
    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Ls14;->a()V

    .line 232
    .line 233
    .line 234
    sget-object v3, Lfj4;->E0:Ldj4;

    .line 235
    .line 236
    invoke-virtual {v7, v5, v3}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    invoke-virtual {v1}, Lfn4;->q()Lbk4;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Lbk4;->V()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3}, Llx4;->n0(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_7

    .line 255
    .line 256
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const/4 v4, 0x1

    .line 261
    invoke-virtual {v9, v2, v3, v4}, Llx4;->W0(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 262
    .line 263
    .line 264
    :cond_7
    iget-object v3, v1, Lfn4;->m:Lus4;

    .line 265
    .line 266
    invoke-static {v3}, Lfn4;->l(Log4;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v15, v10, v2}, Lus4;->a0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 270
    .line 271
    .line 272
    move-wide/from16 v2, p2

    .line 273
    .line 274
    invoke-virtual {v9, v0, v2, v3}, Llx4;->P0(Ljava/lang/String;D)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :goto_0
    iget-object v1, v1, Lfn4;->f:Lcl4;

    .line 279
    .line 280
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v1, Lcl4;->j:Lyk4;

    .line 284
    .line 285
    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    .line 286
    .line 287
    invoke-virtual {v1, v0, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_8
    :goto_1
    invoke-static {v8}, Lfn4;->m(Lyo4;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v8, Lcl4;->q:Lyk4;

    .line 295
    .line 296
    const-string v1, "Deferred Deep Link response empty."

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_9
    iget-object v2, v7, Lbz3;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Lfn4;

    .line 305
    .line 306
    iget-object v2, v2, Lfn4;->f:Lcl4;

    .line 307
    .line 308
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 309
    .line 310
    .line 311
    iget-object v2, v2, Lcl4;->m:Lyk4;

    .line 312
    .line 313
    const-string v3, "Network Request for Deferred Deep Link failed. response, exception"

    .line 314
    .line 315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v2, v3, v0, v1}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public o(La11;II)Z
    .locals 0

    .line 1
    iget-byte p1, p0, Lkq2;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lne1;

    .line 11
    .line 12
    iput p2, p0, Lne1;->b:I

    .line 13
    .line 14
    iput p3, p0, Lne1;->c:I

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Ly25;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ly25;->g()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p1, Ly25;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lnp;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lnp;->m(Ljava/lang/Throwable;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Ly25;->h()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lnp;

    .line 31
    .line 32
    new-instance p1, Lbf2;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lbf2;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onConnected()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lro0;

    .line 4
    .line 5
    invoke-interface {p0}, Lro0;->onConnected()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onConnectionSuspended(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lro0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lro0;->onConnectionSuspended(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lkq2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lj73;

    .line 10
    .line 11
    iput-object v1, p0, Lj73;->s:Lk41;

    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    check-cast p0, Lbz3;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbz3;->h()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_1
    check-cast p0, Lapp/activity/ToolCombineActivity;

    .line 21
    .line 22
    sget-object v0, Lapp/activity/ToolCombineActivity;->I0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lapp/activity/ToolCombineActivity;->B0:Ljz2;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lyf1;->a()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lapp/activity/ToolCombineActivity;->B0:Ljz2;

    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    invoke-static {p0, v0}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public p()La63;
    .locals 0

    .line 1
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->getUserAgentMetadataMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lc45;->k(Ljava/util/Map;)La63;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "input_method"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lkq2;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public s(Lk41;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lkq2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-ne p2, v2, :cond_0

    .line 11
    .line 12
    check-cast p0, Lapp/activity/ToolZipActivity;

    .line 13
    .line 14
    sget-object p1, Lapp/activity/ToolZipActivity;->B0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p0, Lapp/activity/ToolZipActivity;->z0:La23;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lyf1;->a()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lapp/activity/ToolZipActivity;->z0:La23;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :pswitch_0
    if-ne p2, v2, :cond_2

    .line 31
    .line 32
    check-cast p0, Lapp/activity/ToolGifFrameActivity;

    .line 33
    .line 34
    sget-object p1, Lapp/activity/ToolGifFrameActivity;->D0:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p0, Lapp/activity/ToolGifFrameActivity;->A0:Ll03;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lyf1;->a()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lapp/activity/ToolGifFrameActivity;->A0:Ll03;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p1}, Lk41;->g()V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void

    .line 50
    :pswitch_1
    if-ne p2, v2, :cond_4

    .line 51
    .line 52
    check-cast p0, Lapp/activity/ToolGifActivity;

    .line 53
    .line 54
    sget-object p1, Lapp/activity/ToolGifActivity;->I0:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p0, Lapp/activity/ToolGifActivity;->A0:Ls03;

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p1}, Lyf1;->a()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lapp/activity/ToolGifActivity;->A0:Ls03;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-virtual {p1}, Lk41;->g()V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_2
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public shouldRunUiThreadStartUpTasks()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj93;

    .line 4
    .line 5
    iget-boolean p0, p0, Lj93;->b:Z

    .line 6
    .line 7
    return p0
.end method

.method public z(IZ)V
    .locals 1

    .line 1
    iget-byte p2, p0, Lkq2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lq03;

    .line 9
    .line 10
    iput p1, p0, Lq03;->q:I

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    check-cast p0, Lg31;

    .line 14
    .line 15
    iget-object p2, p0, Lg31;->e:Landroid/view/View;

    .line 16
    .line 17
    check-cast p2, Loq2;

    .line 18
    .line 19
    iput p1, p2, Loq2;->r:I

    .line 20
    .line 21
    iget-object v0, p2, Loq2;->v:Ll91;

    .line 22
    .line 23
    iput p1, v0, Lj81;->c0:I

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->postInvalidate()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lg31;->c()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
