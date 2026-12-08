.class public final Lcu1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;
.implements Lzc1;
.implements Lfv;
.implements Lc41;
.implements Lhe1;
.implements Ltb1;
.implements Lza2;
.implements Llq2;
.implements Le41;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lcu1;->a:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 76
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcu1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 73
    iput-byte p1, p0, Lcu1;->a:B

    iput-object p3, p0, Lcu1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcu1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lcu1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f04005a

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lee1;->e(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lzb4;->p(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x2

    .line 46
    if-lt v1, v2, :cond_0

    .line 47
    .line 48
    const/16 v1, 0xe

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v1, 0xd

    .line 52
    .line 53
    :goto_0
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-float p1, p1

    .line 58
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 59
    .line 60
    .line 61
    const/16 p1, 0x6b

    .line 62
    .line 63
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcu1;->b:Ljava/lang/Object;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Lbh0;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lcu1;->a:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Lcu1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lcu1;->a:B

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu1;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 72
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcu1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 70
    iput-byte p3, p0, Lcu1;->a:B

    iput-object p1, p0, Lcu1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcu1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo42;Lnf1;Lca;)V
    .locals 0

    const/16 p1, 0x1d

    iput-byte p1, p0, Lcu1;->a:B

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcu1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcu1;->b:Ljava/lang/Object;

    return-void
.end method

.method private final B(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final C(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n()V
    .locals 0

    .line 1
    return-void
.end method

.method private final o()V
    .locals 0

    .line 1
    return-void
.end method

.method private final p()V
    .locals 0

    .line 1
    return-void
.end method

.method private final q()V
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

.method private final v(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final w(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final x(Lre1;)V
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
.method public A(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhz1;

    .line 4
    .line 5
    iget-object v0, v0, Lhz1;->i:Lre1;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lre1;->setProgress(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcu1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lhc;

    .line 13
    .line 14
    iget-object p0, p0, Lhc;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Liz1;

    .line 17
    .line 18
    invoke-virtual {p0}, Liz1;->H()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public D()Lfi;
    .locals 14

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcu1;->j()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :goto_0
    :try_start_1
    invoke-virtual {v4, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :try_start_3
    invoke-virtual {v0, v2, v3, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 55
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_3
    const-string v0, "Fid"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v0, "Status"

    .line 68
    .line 69
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string v2, "AuthToken"

    .line 74
    .line 75
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v2, "RefreshToken"

    .line 80
    .line 81
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string v2, "TokenCreationEpochInSecs"

    .line 86
    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    const-string v2, "ExpiresInSecs"

    .line 94
    .line 95
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    const-string v2, "FisError"

    .line 100
    .line 101
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    sget p0, Lfi;->h:I

    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    or-int/lit8 p0, p0, 0x2

    .line 109
    .line 110
    int-to-byte p0, p0

    .line 111
    or-int/lit8 p0, p0, 0x1

    .line 112
    .line 113
    int-to-byte p0, p0

    .line 114
    const/4 v2, 0x5

    .line 115
    invoke-static {v2}, Lll3;->C(I)[I

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aget v6, v2, v0

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    or-int/lit8 p0, p0, 0x2

    .line 124
    .line 125
    int-to-byte p0, p0

    .line 126
    or-int/lit8 p0, p0, 0x1

    .line 127
    .line 128
    int-to-byte p0, p0

    .line 129
    const/4 v0, 0x3

    .line 130
    if-ne p0, v0, :cond_2

    .line 131
    .line 132
    if-nez v6, :cond_1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_1
    new-instance v4, Lfi;

    .line 136
    .line 137
    invoke-direct/range {v4 .. v13}, Lfi;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v4

    .line 141
    :cond_2
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    if-nez v6, :cond_3

    .line 147
    .line 148
    const-string v2, " registrationStatus"

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :cond_3
    and-int/lit8 v2, p0, 0x1

    .line 154
    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    const-string v2, " expiresInSecs"

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_4
    and-int/lit8 p0, p0, 0x2

    .line 163
    .line 164
    if-nez p0, :cond_5

    .line 165
    .line 166
    const-string p0, " tokenCreationEpochInSecs"

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_5
    const-string p0, "Missing required properties:"

    .line 172
    .line 173
    invoke-static {p0, v0}, Lll3;->v(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_6
    const-string p0, "Null registrationStatus"

    .line 182
    .line 183
    invoke-static {p0}, Lt23;->r(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v1
.end method

.method public G(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcu1;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "x"

    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lce1;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :sswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    const-string v1, "+"

    .line 27
    .line 28
    :cond_0
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :sswitch_1
    int-to-long p0, p1

    .line 40
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :sswitch_2
    int-to-long p0, p1

    .line 46
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :sswitch_3
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :sswitch_4
    int-to-long p0, p1

    .line 54
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :sswitch_5
    int-to-long p0, p1

    .line 60
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lcu1;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :sswitch_0
    iget-object p0, p0, Lcu1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Liz1;

    .line 10
    .line 11
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 12
    .line 13
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lg52;->o0()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Liz1;->H()V

    .line 21
    .line 22
    .line 23
    :sswitch_1
    return-void

    .line 24
    nop

    .line 25
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1 -> :sswitch_1
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x4 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    invoke-static {p1, p0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhz1;

    .line 4
    .line 5
    iget-object p0, p0, Lhz1;->i:Lre1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lre1;->getMin()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "="

    .line 22
    .line 23
    invoke-static {v2, p2, v0, p1}, Lcb3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc11;

    .line 4
    .line 5
    const-string v1, "SaveMethodPrint:ScaleMode"

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lc11;->c(Lc11;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ll30;->j()Ll30;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lcu1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lie1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lie1;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "Home.Save.Print.Fit"

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhz1;

    .line 4
    .line 5
    iget-object p0, p0, Lhz1;->i:Lre1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lre1;->getMax()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public g(Ll91;Ll91;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lea1;

    .line 4
    .line 5
    iput-object p1, p2, Lj81;->W:Lea1;

    .line 6
    .line 7
    iget-object p1, p0, Lcu1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lv02;

    .line 10
    .line 11
    iget-object p1, p1, Lsy1;->b:Lv42;

    .line 12
    .line 13
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget-object v0, p1, Lg52;->k1:Lj81;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lj81;->j()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iput-object p2, p1, Lg52;->k1:Lj81;

    .line 29
    .line 30
    iget-object v0, p1, Lg52;->I:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p1, Lg52;->I:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v0, p2, Lj81;->q:I

    .line 43
    .line 44
    iput v1, p2, Lj81;->r:I

    .line 45
    .line 46
    iget-object p2, p1, Lg52;->k1:Lj81;

    .line 47
    .line 48
    iget-object v0, p1, Lg52;->m1:Lly1;

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lj81;->N0(Ly61;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p1, Lg52;->k1:Lj81;

    .line 54
    .line 55
    iget-object v0, p1, Lg52;->E3:Lv51;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lj81;->T0(Lv51;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Lg52;->k1:Lj81;

    .line 61
    .line 62
    iget-object v0, p1, Lg52;->n1:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lj81;->Q0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p1

    .line 68
    iget-object p0, p0, Lcu1;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lv02;

    .line 71
    .line 72
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 73
    .line 74
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0
.end method

.method public getDefaultValue()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhz1;

    .line 4
    .line 5
    iget-short p0, p0, Lhz1;->f:S

    .line 6
    .line 7
    return p0
.end method

.method public getValue()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhz1;

    .line 4
    .line 5
    iget-object p0, p0, Lhz1;->i:Lre1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lre1;->getProgress()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public h(Ll91;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lea1;

    .line 4
    .line 5
    iput-object v0, p1, Lj81;->W:Lea1;

    .line 6
    .line 7
    iget-object p0, p0, Lcu1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lv02;

    .line 10
    .line 11
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 12
    .line 13
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lg52;->setOverlayObject(Lj81;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 21
    .line 22
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    iget v0, p1, Lg52;->P1:I

    .line 28
    .line 29
    iput v0, p1, Lg52;->Q1:I

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    iput v0, p1, Lg52;->P1:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lg52;->n0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p1

    .line 38
    iget-object p1, p0, Lv02;->s:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lv02;->q:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0
.end method

.method public i(Landroid/graphics/Canvas;FFI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    if-ge p4, v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcu1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " = "

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-float/2addr v2, v1

    .line 46
    const v3, 0x3e4ccccd    # 0.2f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v3, v2

    .line 50
    const/high16 v4, 0x40000000    # 2.0f

    .line 51
    .line 52
    mul-float/2addr v4, v3

    .line 53
    add-float/2addr p4, v4

    .line 54
    add-float/2addr v2, v4

    .line 55
    sub-float/2addr p2, p4

    .line 56
    add-float/2addr p2, v3

    .line 57
    sub-float/2addr p3, v2

    .line 58
    sub-float/2addr v3, v1

    .line 59
    add-float/2addr v3, p3

    .line 60
    invoke-virtual {p1, p0, p2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public j()Ljava/io/File;
    .locals 5

    .line 1
    const-string v0, "PersistedInstallation."

    .line 2
    .line 3
    iget-object v1, p0, Lcu1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcu1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/io/File;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcu1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lbh0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbh0;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ".json"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    iget-object v2, p0, Lcu1;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lbh0;

    .line 46
    .line 47
    invoke-virtual {v2}, Lbh0;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Lbh0;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcu1;->c:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/io/File;

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 76
    .line 77
    iget-object v2, p0, Lcu1;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lbh0;

    .line 80
    .line 81
    invoke-virtual {v2}, Lbh0;->a()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v2, Lbh0;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/io/File;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    const-string v0, "PersistedInstallation"

    .line 110
    .line 111
    const-string v2, "Unable to move the file from back up to non back up directory"

    .line 112
    .line 113
    new-instance v3, Ljava/io/IOException;

    .line 114
    .line 115
    const-string v4, "Unable to move the file from back up to non back up directory"

    .line 116
    .line 117
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return-object v1

    .line 125
    :cond_1
    monitor-exit p0

    .line 126
    goto :goto_1

    .line 127
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw v0

    .line 129
    :cond_2
    :goto_1
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/io/File;

    .line 132
    .line 133
    return-object p0
.end method

.method public k(Lfi;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Fid"

    .line 7
    .line 8
    iget-object v2, p1, Lfi;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "Status"

    .line 14
    .line 15
    iget v2, p1, Lfi;->b:I

    .line 16
    .line 17
    invoke-static {v2}, Lll3;->B(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "AuthToken"

    .line 25
    .line 26
    iget-object v2, p1, Lfi;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "RefreshToken"

    .line 32
    .line 33
    iget-object v2, p1, Lfi;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "TokenCreationEpochInSecs"

    .line 39
    .line 40
    iget-wide v2, p1, Lfi;->f:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "ExpiresInSecs"

    .line 46
    .line 47
    iget-wide v2, p1, Lfi;->e:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "FisError"

    .line 53
    .line 54
    iget-object p1, p1, Lfi;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p1, "PersistedInstallation"

    .line 60
    .line 61
    const-string v1, "tmp"

    .line 62
    .line 63
    iget-object v2, p0, Lcu1;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lbh0;

    .line 66
    .line 67
    invoke-virtual {v2}, Lbh0;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lbh0;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "UTF-8"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcu1;->j()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 113
    .line 114
    const-string p1, "unable to rename the tmpfile to PersistedInstallation"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :catch_0
    :goto_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfw1;

    .line 4
    .line 5
    invoke-interface {v0}, Lfw1;->c()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcu1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lve1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lsb2;->c()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public m(Lq81;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk41;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk41;->g()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcu1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Li32;

    .line 11
    .line 12
    new-instance v0, Lk41;

    .line 13
    .line 14
    iget-object v1, p0, Li32;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x2c6

    .line 20
    .line 21
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lk41;->n:Ljava/lang/CharSequence;

    .line 26
    .line 27
    const/16 v1, 0x36

    .line 28
    .line 29
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x3e

    .line 38
    .line 39
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcu1;

    .line 48
    .line 49
    const/16 v3, 0x18

    .line 50
    .line 51
    invoke-direct {v1, v3, p0, p1, v2}, Lcu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 55
    .line 56
    invoke-virtual {v0}, Lk41;->p()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onDismiss()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lcu1;->a:B

    .line 2
    .line 3
    const-string v1, "LoadLayers"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lcu1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ll30;->j()Ll30;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lnf1;

    .line 21
    .line 22
    invoke-virtual {p0}, Lnf1;->getSelectedItem()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ne p0, v2, :cond_0

    .line 27
    .line 28
    const-string p0, "ratio"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p0, v3

    .line 32
    :goto_0
    const-string v1, "Resize.Manual.LastTab"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ll30;->j()Ll30;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast v5, Lca;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string v3, "pixels"

    .line 50
    .line 51
    :cond_1
    const-string v0, "Resize.Manual.RatioType"

    .line 52
    .line 53
    invoke-virtual {p0, v0, v3}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :sswitch_0
    check-cast v5, Luy1;

    .line 58
    .line 59
    iget-object v0, v5, Luy1;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Li32;

    .line 62
    .line 63
    iget-object v3, v0, Li32;->b:Lg52;

    .line 64
    .line 65
    invoke-virtual {v3}, Lg52;->i0()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, [Ljava/lang/String;

    .line 71
    .line 72
    aget-object v3, p0, v4

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Li32;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    aget-object p0, p0, v4

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    iget-object p0, v0, Li32;->c:Lk32;

    .line 82
    .line 83
    iget-object v3, p0, Lk32;->b:Lv81;

    .line 84
    .line 85
    invoke-virtual {v3}, Lv81;->M()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-le v3, v2, :cond_2

    .line 90
    .line 91
    iget-object v3, p0, Lk32;->m:Lpc2;

    .line 92
    .line 93
    invoke-virtual {v3}, Lpc2;->getAdapter()Lsb2;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    instance-of v4, v3, Ln81;

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    check-cast v3, Ln81;

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ln81;->v(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lk32;->o:Lab;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object p0, v0, Li32;->h:Luc1;

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Luc1;->c(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :sswitch_1
    check-cast v5, Li32;

    .line 118
    .line 119
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, [Ljava/lang/String;

    .line 122
    .line 123
    aget-object p0, p0, v4

    .line 124
    .line 125
    invoke-virtual {v5, p0}, Li32;->b(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, v5, Li32;->b:Lg52;

    .line 129
    .line 130
    invoke-virtual {p0}, Lg52;->i0()V

    .line 131
    .line 132
    .line 133
    iget-object p0, v5, Li32;->h:Luc1;

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Luc1;->c(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :sswitch_2
    check-cast v5, Lrz1;

    .line 140
    .line 141
    iget-object v0, v5, Lrz1;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Li32;

    .line 144
    .line 145
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, [Ljava/lang/String;

    .line 148
    .line 149
    aget-object p0, p0, v4

    .line 150
    .line 151
    sget-object v1, Li32;->l:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Li32;->b(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :sswitch_3
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, [Llib/exception/LException;

    .line 160
    .line 161
    aget-object p0, p0, v4

    .line 162
    .line 163
    check-cast v5, Lh22;

    .line 164
    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    iget-object v0, v5, Lsy1;->a:Landroid/content/Context;

    .line 168
    .line 169
    new-instance v1, Lbf1;

    .line 170
    .line 171
    const/16 v2, 0x2bc

    .line 172
    .line 173
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-direct {v1, v2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v2, "filename"

    .line 181
    .line 182
    invoke-virtual {v1, v3, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lbf1;->b()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/16 v2, 0x181

    .line 190
    .line 191
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v3, Lm12;

    .line 196
    .line 197
    invoke-direct {v3, v5, v4}, Lm12;-><init>(Lh22;B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1, p0, v2, v3}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_3
    invoke-static {v5}, Lh22;->J(Lh22;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    return-void

    .line 208
    :sswitch_4
    check-cast v5, Lpz1;

    .line 209
    .line 210
    invoke-virtual {v5}, Lpz1;->J()V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Ljava/lang/Runnable;

    .line 216
    .line 217
    if-eqz p0, :cond_4

    .line 218
    .line 219
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catch_0
    move-exception p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    :cond_4
    :goto_2
    return-void

    .line 228
    :sswitch_5
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, [Llib/exception/LException;

    .line 231
    .line 232
    aget-object p0, p0, v4

    .line 233
    .line 234
    check-cast v5, Lsy1;

    .line 235
    .line 236
    if-nez p0, :cond_5

    .line 237
    .line 238
    iget-object p0, v5, Lsy1;->b:Lv42;

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    const-string v1, "Home"

    .line 242
    .line 243
    invoke-virtual {p0, v1, v0}, Lv42;->d(Ljava/lang/String;Lh01;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_5
    iget-object v0, v5, Lsy1;->a:Landroid/content/Context;

    .line 248
    .line 249
    const/16 v1, 0x2f

    .line 250
    .line 251
    invoke-static {v0, v1, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    return-void

    .line 255
    :sswitch_6
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Lca;

    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    check-cast v5, [Z

    .line 264
    .line 265
    aput-boolean p0, v5, v4

    .line 266
    .line 267
    return-void

    .line 268
    nop

    .line 269
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_6
        0xe -> :sswitch_5
        0x12 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public r()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcu1;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :sswitch_0
    iget-object p0, p0, Lcu1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Liz1;

    .line 10
    .line 11
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 12
    .line 13
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lg52;->f0(Lj81;)V

    .line 19
    .line 20
    .line 21
    :sswitch_1
    return-void

    .line 22
    nop

    .line 23
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1 -> :sswitch_1
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x4 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public s(Lk41;I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcu1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcu1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lk41;->g()V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    check-cast v3, Li32;

    .line 16
    .line 17
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lq81;

    .line 20
    .line 21
    iget-object p1, v3, Li32;->h:Luc1;

    .line 22
    .line 23
    const-string p2, "LoadLayers"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Luc1;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    filled-new-array {p1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lub1;

    .line 34
    .line 35
    iget-object v0, v3, Li32;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {p2, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcu1;

    .line 41
    .line 42
    const/16 v1, 0x17

    .line 43
    .line 44
    invoke-direct {v0, v1, v3, p1, v2}, Lcu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p2, Lub1;->c:Ltb1;

    .line 48
    .line 49
    new-instance v0, Ly1;

    .line 50
    .line 51
    const/16 v1, 0x16

    .line 52
    .line 53
    invoke-direct {v0, v3, p0, p1, v1}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    const-wide/16 p0, 0x0

    .line 57
    .line 58
    invoke-virtual {p2, p0, p1, v0}, Lub1;->f(JLjava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :sswitch_0
    check-cast v3, Lg02;

    .line 63
    .line 64
    invoke-virtual {p1}, Lk41;->g()V

    .line 65
    .line 66
    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lca;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    const-string p0, "center"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string p0, ""

    .line 83
    .line 84
    :goto_0
    iget-object p1, v3, Lsy1;->b:Lv42;

    .line 85
    .line 86
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p0}, Lg52;->setCropAlignGuide(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ll30;->j()Ll30;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p2, "Crop.AlignmentGuides"

    .line 98
    .line 99
    invoke-virtual {p1, p2, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void

    .line 103
    :sswitch_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 104
    .line 105
    .line 106
    if-nez p2, :cond_3

    .line 107
    .line 108
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ltf1;

    .line 111
    .line 112
    invoke-static {p0, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    check-cast v3, Lbz1;

    .line 117
    .line 118
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {v3, p0}, Lbz1;->d(Lbz1;I)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void

    .line 126
    :sswitch_2
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lww1;

    .line 129
    .line 130
    check-cast v3, Lo61;

    .line 131
    .line 132
    iget-object v0, v3, Lo61;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lkx1;

    .line 135
    .line 136
    invoke-virtual {p1}, Lk41;->g()V

    .line 137
    .line 138
    .line 139
    if-nez p2, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0}, Lww1;->getPaperOrientation()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eq p1, v1, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    move v1, v2

    .line 149
    :goto_1
    iput-boolean v1, v0, Lkx1;->l:Z

    .line 150
    .line 151
    invoke-virtual {p0}, Lww1;->getPaperSizeId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iput-object p0, v0, Lkx1;->i:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p0, v0, Lkx1;->i:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p0}, Lww1;->a(Ljava/lang/String;)Lsw1;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget p1, p0, Lsw1;->g:I

    .line 164
    .line 165
    iput p1, v0, Lkx1;->j:I

    .line 166
    .line 167
    iget p0, p0, Lsw1;->h:I

    .line 168
    .line 169
    iput p0, v0, Lkx1;->k:I

    .line 170
    .line 171
    invoke-virtual {v0}, Lkx1;->d()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lkx1;->c()V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void

    .line 178
    nop

    .line 179
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0xf -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcu1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcu1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x7b

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v1, -0x1

    .line 57
    .line 58
    if-ge v2, v3, :cond_0

    .line 59
    .line 60
    const-string v3, ", "

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/16 p0, 0x7d

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public z(IZ)V
    .locals 3

    .line 1
    iget-byte p2, p0, Lcu1;->a:B

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcu1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    sparse-switch p2, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Li42;

    .line 12
    .line 13
    iget-object p0, v2, Lsy1;->b:Lv42;

    .line 14
    .line 15
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Lg52;->setPixelScale(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_0
    check-cast v2, Liz1;

    .line 24
    .line 25
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lhz1;

    .line 28
    .line 29
    iget-byte p0, p0, Lhz1;->a:B

    .line 30
    .line 31
    iget-object p2, v2, Lsy1;->b:Lv42;

    .line 32
    .line 33
    invoke-virtual {p2}, Lv42;->getPhotoView()Lg52;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lg52;->getColorTuner()Lj31;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p2, p0, p1, v0}, Lj31;->a(IIZ)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_1
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lz61;

    .line 49
    .line 50
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lz61;->n1:I

    .line 59
    .line 60
    iput-boolean v1, p0, Ll91;->X0:Z

    .line 61
    .line 62
    check-cast v2, Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :sswitch_2
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lr91;

    .line 71
    .line 72
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lr91;->c1:I

    .line 81
    .line 82
    iput-boolean v1, p0, Ll91;->X0:Z

    .line 83
    .line 84
    check-cast v2, Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :sswitch_3
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ld91;

    .line 93
    .line 94
    const/4 p2, 0x3

    .line 95
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/16 p2, 0x18

    .line 100
    .line 101
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Ld91;->c1:I

    .line 106
    .line 107
    iput-boolean v1, p0, Ll91;->X0:Z

    .line 108
    .line 109
    check-cast v2, Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :sswitch_4
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lg91;

    .line 118
    .line 119
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, p0, Lg91;->c1:I

    .line 128
    .line 129
    iput-boolean v1, p0, Ll91;->X0:Z

    .line 130
    .line 131
    check-cast v2, Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :sswitch_5
    iget-object p0, p0, Lcu1;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lqa1;

    .line 140
    .line 141
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput p1, p0, Lqa1;->c1:I

    .line 150
    .line 151
    iput-boolean v1, p0, Ll91;->X0:Z

    .line 152
    .line 153
    check-cast v2, Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method
