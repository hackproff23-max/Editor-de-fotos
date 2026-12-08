.class public abstract Ld64;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lr72;


# static fields
.field public static c:Ldv0;

.field public static final d:[Landroid/graphics/Bitmap;

.field public static final e:[Landroid/graphics/Shader;

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:Lgd3;

.field public static final k:[Lee0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 18

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Landroid/graphics/Bitmap;

    .line 3
    .line 4
    sput-object v1, Ld64;->d:[Landroid/graphics/Bitmap;

    .line 5
    .line 6
    new-array v1, v0, [Landroid/graphics/Shader;

    .line 7
    .line 8
    sput-object v1, Ld64;->e:[Landroid/graphics/Shader;

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    sput-object v1, Ld64;->f:[I

    .line 13
    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    sput-object v0, Ld64;->g:[I

    .line 17
    .line 18
    const v0, 0x10100a0

    .line 19
    .line 20
    .line 21
    const v1, 0x101009e

    .line 22
    .line 23
    .line 24
    filled-new-array {v1, v0}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ld64;->h:[I

    .line 29
    .line 30
    filled-new-array {v1}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Ld64;->i:[I

    .line 35
    .line 36
    new-instance v0, Lgd3;

    .line 37
    .line 38
    const/16 v1, 0xf

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lgd3;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Ld64;->j:Lgd3;

    .line 44
    .line 45
    new-instance v2, Lee0;

    .line 46
    .line 47
    const-string v0, "name_ulr_private"

    .line 48
    .line 49
    const-wide/16 v3, 0x1

    .line 50
    .line 51
    invoke-direct {v2, v0, v3, v4}, Lee0;-><init>(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lee0;

    .line 55
    .line 56
    const-string v1, "name_sleep_segment_request"

    .line 57
    .line 58
    invoke-direct {v0, v1, v3, v4}, Lee0;-><init>(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lee0;

    .line 62
    .line 63
    const-string v5, "get_last_activity_feature_id"

    .line 64
    .line 65
    invoke-direct {v1, v5, v3, v4}, Lee0;-><init>(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lee0;

    .line 69
    .line 70
    const-string v6, "support_context_feature_id"

    .line 71
    .line 72
    invoke-direct {v5, v6, v3, v4}, Lee0;-><init>(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lee0;

    .line 76
    .line 77
    const-string v7, "get_current_location"

    .line 78
    .line 79
    const-wide/16 v8, 0x2

    .line 80
    .line 81
    invoke-direct {v6, v7, v8, v9}, Lee0;-><init>(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lee0;

    .line 85
    .line 86
    const-string v8, "get_last_location_with_request"

    .line 87
    .line 88
    invoke-direct {v7, v8, v3, v4}, Lee0;-><init>(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lee0;

    .line 92
    .line 93
    const-string v9, "set_mock_mode_with_callback"

    .line 94
    .line 95
    invoke-direct {v8, v9, v3, v4}, Lee0;-><init>(Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    new-instance v9, Lee0;

    .line 99
    .line 100
    const-string v10, "set_mock_location_with_callback"

    .line 101
    .line 102
    invoke-direct {v9, v10, v3, v4}, Lee0;-><init>(Ljava/lang/String;J)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Lee0;

    .line 106
    .line 107
    const-string v11, "inject_location_with_callback"

    .line 108
    .line 109
    invoke-direct {v10, v11, v3, v4}, Lee0;-><init>(Ljava/lang/String;J)V

    .line 110
    .line 111
    .line 112
    new-instance v11, Lee0;

    .line 113
    .line 114
    const-string v12, "location_updates_with_callback"

    .line 115
    .line 116
    invoke-direct {v11, v12, v3, v4}, Lee0;-><init>(Ljava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    new-instance v12, Lee0;

    .line 120
    .line 121
    const-string v13, "use_safe_parcelable_in_intents"

    .line 122
    .line 123
    invoke-direct {v12, v13, v3, v4}, Lee0;-><init>(Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    new-instance v13, Lee0;

    .line 127
    .line 128
    const-string v14, "flp_debug_updates"

    .line 129
    .line 130
    invoke-direct {v13, v14, v3, v4}, Lee0;-><init>(Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    new-instance v14, Lee0;

    .line 134
    .line 135
    const-string v15, "google_location_accuracy_enabled"

    .line 136
    .line 137
    invoke-direct {v14, v15, v3, v4}, Lee0;-><init>(Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    new-instance v15, Lee0;

    .line 141
    .line 142
    move-object/from16 v16, v0

    .line 143
    .line 144
    const-string v0, "geofences_with_callback"

    .line 145
    .line 146
    invoke-direct {v15, v0, v3, v4}, Lee0;-><init>(Ljava/lang/String;J)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lee0;

    .line 150
    .line 151
    move-object/from16 v17, v1

    .line 152
    .line 153
    const-string v1, "location_enabled"

    .line 154
    .line 155
    invoke-direct {v0, v1, v3, v4}, Lee0;-><init>(Ljava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v3, v16

    .line 159
    .line 160
    move-object/from16 v4, v17

    .line 161
    .line 162
    move-object/from16 v16, v0

    .line 163
    .line 164
    filled-new-array/range {v2 .. v16}, [Lee0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Ld64;->k:[Lee0;

    .line 169
    .line 170
    return-void
.end method

.method public static a(I)D
    .locals 4

    .line 1
    int-to-double v0, p0

    .line 2
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr v0, v2

    .line 8
    const-wide v2, 0x3fa41c8216c61523L    # 0.03928

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmpg-double p0, v0, v2

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    const-wide v2, 0x4029d70a3d70a3d7L    # 12.92

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v0, v2

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-wide v2, 0x3fac28f5c28f5c29L    # 0.055

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    add-double/2addr v0, v2

    .line 30
    const-wide v2, 0x3ff0e147ae147ae1L    # 1.055

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr v0, v2

    .line 36
    const-wide v2, 0x4003333333333333L    # 2.4

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    return-wide v0
.end method

.method public static b(ILjava/lang/StringBuilder;)V
    .locals 2

    .line 1
    shr-int/lit8 v0, p0, 0x4

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    const-string v1, "0123456789ABCDEF"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p0, p0, 0xf

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static c(Li5;Ljava/lang/String;I)Lk22;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lk22;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lk22;-><init>(Li5;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static synthetic d(ILjava/lang/String;)Lk22;
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Li5;->a:Li5;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Li5;->b:Li5;

    .line 9
    .line 10
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    invoke-static {v0, p1, p0}, Ld64;->c(Li5;Ljava/lang/String;I)Lk22;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static e([B)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/util/zip/Deflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_2
    move-exception v1

    .line 39
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static f(I)I
    .locals 4

    .line 1
    shr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    shr-int/lit8 v2, p0, 0x10

    .line 9
    .line 10
    and-int/2addr v2, v1

    .line 11
    shr-int/lit8 v3, p0, 0x8

    .line 12
    .line 13
    and-int/2addr v3, v1

    .line 14
    and-int/2addr p0, v1

    .line 15
    mul-int/2addr v2, v0

    .line 16
    div-int/2addr v2, v1

    .line 17
    mul-int/2addr v3, v0

    .line 18
    div-int/2addr v3, v1

    .line 19
    mul-int/2addr p0, v0

    .line 20
    div-int/2addr p0, v1

    .line 21
    const/high16 v0, -0x1000000

    .line 22
    .line 23
    shl-int/lit8 v1, v2, 0x10

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    shl-int/lit8 v1, v3, 0x8

    .line 27
    .line 28
    or-int/2addr v0, v1

    .line 29
    or-int/2addr p0, v0

    .line 30
    :cond_0
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Lzt;
    .locals 2

    .line 1
    new-instance v0, Lyh;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lyh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lyh;

    .line 7
    .line 8
    invoke-static {p0}, Lzt;->b(Ljava/lang/Class;)Lyt;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lyt;->e:Z

    .line 14
    .line 15
    new-instance p1, Lxt;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, v1}, Lxt;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lyt;->f:Lqu;

    .line 22
    .line 23
    invoke-virtual {p0}, Lyt;->b()Lzt;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static h(Lk6;)Lr72;
    .locals 4

    .line 1
    new-instance v0, Ls72;

    .line 2
    .line 3
    iget-object p0, p0, Lk6;->k:Luy1;

    .line 4
    .line 5
    iget-object v1, p0, Luy1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leo;

    .line 8
    .line 9
    invoke-virtual {v1}, Leo;->b()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    array-length v2, v1

    .line 17
    invoke-static {v2}, Lp63;->a(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 21
    .line 22
    const-string v3, "AES"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v1}, Lem0;->c(I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    sget-object v3, Ls72;->a:Lx6;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljavax/crypto/Cipher;

    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    new-array v1, v1, [B

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Ly10;->d([B)[B

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Ly10;->d([B)[B

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {}, Lx01;->x()Ljava/security/Provider;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const-string v2, "AESCMAC"

    .line 67
    .line 68
    invoke-static {v2, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 69
    .line 70
    .line 71
    new-instance v2, Lyb1;

    .line 72
    .line 73
    iget-object p0, p0, Luy1;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Leo;

    .line 76
    .line 77
    invoke-virtual {p0}, Leo;->b()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v2, p0, v1}, Lyb1;-><init>([BLjava/security/Provider;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lge1;

    .line 85
    .line 86
    invoke-direct {p0, v0, v2}, Lge1;-><init>(Ls72;Lyb1;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 91
    .line 92
    const-string v1, "Conscrypt not available"

    .line 93
    .line 94
    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :catch_0
    return-object v0

    .line 99
    :cond_1
    const-string p0, "Can not use AES-CMAC in FIPS-mode."

    .line 100
    .line 101
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    throw p0
.end method

.method public static i(Ljava/lang/String;Lu50;)Lzt;
    .locals 3

    .line 1
    const-class v0, Lyh;

    .line 2
    .line 3
    invoke-static {v0}, Lzt;->b(Ljava/lang/Class;)Lyt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lyt;->e:Z

    .line 9
    .line 10
    const-class v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Lh50;->b(Ljava/lang/Class;)Lh50;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lyt;->a(Lh50;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lru;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v1, p0, p1, v2}, Lru;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lyt;->f:Lqu;

    .line 26
    .line 27
    invoke-virtual {v0}, Lyt;->b()Lzt;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static j(I)I
    .locals 1

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    const/high16 v0, -0x67000000

    .line 6
    .line 7
    or-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public static k(I)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    shr-int/lit8 v1, p0, 0x18

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    shr-int/lit8 v2, p0, 0x10

    .line 11
    .line 12
    and-int/lit16 v2, v2, 0xff

    .line 13
    .line 14
    shr-int/lit8 v3, p0, 0x8

    .line 15
    .line 16
    and-int/lit16 v3, v3, 0xff

    .line 17
    .line 18
    and-int/lit16 p0, p0, 0xff

    .line 19
    .line 20
    const/16 v4, 0x23

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Ld64;->b(ILjava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0}, Ld64;->b(ILjava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Ld64;->b(ILjava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    const-string p0, " - "

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final l(Lgw;)Lnp;
    .locals 9

    .line 1
    instance-of v0, p0, Lc60;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnp;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Lnp;-><init>(ILgw;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    move-object v3, p0

    .line 13
    check-cast v3, Lc60;

    .line 14
    .line 15
    sget-object v7, Lld1;->b:Lv6;

    .line 16
    .line 17
    sget-wide v0, Lc60;->h:J

    .line 18
    .line 19
    :cond_1
    :goto_0
    sget-object v2, Lmd;->a:Lsun/misc/Unsafe;

    .line 20
    .line 21
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v3, v0, v1, v7}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v6, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    instance-of v2, v6, Lnp;

    .line 34
    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    :cond_3
    sget-object v2, Lmd;->a:Lsun/misc/Unsafe;

    .line 38
    .line 39
    sget-wide v4, Lc60;->h:J

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_7

    .line 46
    .line 47
    check-cast v6, Lnp;

    .line 48
    .line 49
    :goto_1
    if-eqz v6, :cond_6

    .line 50
    .line 51
    sget-wide v0, Lnp;->h:J

    .line 52
    .line 53
    invoke-virtual {v2, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    instance-of v4, v3, Lst;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    check-cast v3, Lst;

    .line 62
    .line 63
    iget-object v3, v3, Lst;->d:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v6}, Lnp;->n()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const v3, 0x1fffffff

    .line 72
    .line 73
    .line 74
    sget-wide v4, Lnp;->f:J

    .line 75
    .line 76
    invoke-virtual {v2, v6, v4, v5, v3}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lz3;->a:Lz3;

    .line 80
    .line 81
    invoke-virtual {v2, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v8, v6

    .line 85
    :goto_2
    if-nez v8, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    return-object v8

    .line 89
    :cond_6
    :goto_3
    new-instance v0, Lnp;

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-direct {v0, v1, p0}, Lnp;-><init>(ILgw;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_7
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eq v2, v6, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_8
    if-eq v6, v7, :cond_1

    .line 104
    .line 105
    instance-of v2, v6, Ljava/lang/Throwable;

    .line 106
    .line 107
    if-eqz v2, :cond_9

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_9
    const-string p0, "Inconsistent state "

    .line 111
    .line 112
    invoke-static {v6, p0}, Ljh0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v8
.end method

.method public static m(II)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    shr-int/lit8 v1, p0, 0x18

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    shr-int/lit8 v2, p0, 0x10

    .line 11
    .line 12
    and-int/lit16 v2, v2, 0xff

    .line 13
    .line 14
    shr-int/lit8 v3, p0, 0x8

    .line 15
    .line 16
    and-int/lit16 v3, v3, 0xff

    .line 17
    .line 18
    and-int/lit16 p0, p0, 0xff

    .line 19
    .line 20
    const/16 v4, 0x23

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne p1, v4, :cond_0

    .line 27
    .line 28
    invoke-static {v2, v0}, Ld64;->b(ILjava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v0}, Ld64;->b(ILjava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Ld64;->b(ILjava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Ld64;->b(ILjava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    if-ne p1, v4, :cond_1

    .line 43
    .line 44
    invoke-static {v2, v0}, Ld64;->b(ILjava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v0}, Ld64;->b(ILjava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Ld64;->b(ILjava/lang/StringBuilder;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v1, v0}, Ld64;->b(ILjava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Ld64;->b(ILjava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0}, Ld64;->b(ILjava/lang/StringBuilder;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Ld64;->b(ILjava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static n(III)Z
    .locals 4

    .line 1
    const-wide v0, 0x3fcb367a0f9096bcL    # 0.2126

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ld64;->a(I)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    mul-double/2addr v2, v0

    .line 11
    const-wide v0, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ld64;->a(I)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    mul-double/2addr p0, v0

    .line 21
    add-double/2addr p0, v2

    .line 22
    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Ld64;->a(I)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    mul-double/2addr v2, v0

    .line 32
    add-double/2addr v2, p0

    .line 33
    const-wide p0, 0x3fc6e978d4fdf3b6L    # 0.179

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmpl-double p0, v2, p0

    .line 39
    .line 40
    if-lez p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static o([BLbv;)Lxw1;
    .locals 2

    .line 1
    const-class v0, Lg92;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lbv;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lg92;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Laz0;->B([BLpd0;)Laz0;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    invoke-virtual {p0}, Laz0;->y()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Laz0;->x()Ljw1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lbv4;->k(Ljw1;)Lg6;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Laz0;->z()Lco;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, v1, p0}, Ld32;->h(Ljava/lang/String;Lg6;Lco;)Ld32;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p1, p0}, Lg92;->a(Ld32;)Lxw1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 46
    .line 47
    const-string v0, "Failed to parse proto"

    .line 48
    .line 49
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_0
    const-string p0, "Provided configuration cannot be used to parse ProtoParametersFormat."

    .line 54
    .line 55
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static p(ILjava/lang/String;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x23

    .line 13
    .line 14
    if-ne v0, v2, :cond_6

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x3

    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    :cond_0
    mul-int/lit8 v3, v2, 0x2

    .line 32
    .line 33
    new-array v3, v3, [C

    .line 34
    .line 35
    move v4, v1

    .line 36
    :goto_0
    if-ge v4, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    mul-int/lit8 v6, v4, 0x2

    .line 43
    .line 44
    aput-char v5, v3, v6

    .line 45
    .line 46
    add-int/2addr v6, v0

    .line 47
    aput-char v5, v3, v6

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :cond_2
    const/16 v3, 0x8

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    if-eq v2, v4, :cond_3

    .line 64
    .line 65
    if-ne v2, v3, :cond_6

    .line 66
    .line 67
    :cond_3
    const/16 v1, 0x10

    .line 68
    .line 69
    invoke-static {p1, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    if-ne v2, v4, :cond_4

    .line 74
    .line 75
    const-wide p0, 0xff000000L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    or-long/2addr v5, p0

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    if-ne p0, v0, :cond_5

    .line 83
    .line 84
    const-wide/16 p0, 0xff

    .line 85
    .line 86
    and-long/2addr p0, v5

    .line 87
    const/16 v0, 0x18

    .line 88
    .line 89
    shl-long/2addr p0, v0

    .line 90
    shr-long v0, v5, v3

    .line 91
    .line 92
    const-wide/32 v2, 0xffffff

    .line 93
    .line 94
    .line 95
    and-long/2addr v0, v2

    .line 96
    or-long v5, p0, v0

    .line 97
    .line 98
    :cond_5
    :goto_1
    long-to-int p0, v5

    .line 99
    return p0

    .line 100
    :cond_6
    const-string p0, "Unknown color"

    .line 101
    .line 102
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v1
.end method

.method public static q(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Not enough bytes to read: "

    .line 17
    .line 18
    invoke-static {p1, p0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static r(Ljava/io/FileInputStream;II)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-array v1, p2, [B

    .line 7
    .line 8
    const/16 v2, 0x800

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    if-ge v4, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    sub-int v7, p2, v5

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 41
    .line 42
    .line 43
    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    add-int/2addr v5, v7

    .line 45
    add-int/2addr v4, v6

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " bytes"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_1
    if-ne v4, p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 91
    .line 92
    .line 93
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    .line 101
    .line 102
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " actual="

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static s(Ljava/io/InputStream;I)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ld64;->q(Ljava/io/InputStream;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    int-to-long v3, v3

    .line 15
    mul-int/lit8 v5, v2, 0x8

    .line 16
    .line 17
    shl-long/2addr v3, v5

    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public static t(Ljava/io/OutputStream;JI)V
    .locals 6

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    mul-int/lit8 v2, v1, 0x8

    .line 7
    .line 8
    shr-long v2, p1, v2

    .line 9
    .line 10
    const-wide/16 v4, 0xff

    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static u(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x2

    .line 3
    invoke-static {p0, v0, v1, p1}, Ld64;->t(Ljava/io/OutputStream;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static v(Landroid/content/Context;La00;)Ldv0;
    .locals 3

    .line 1
    const-class v0, Ld64;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ld64;->c:Ldv0;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    if-lt v1, v2, :cond_2

    .line 13
    .line 14
    sget-object v1, La00;->f:La00;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    sget-object v1, La00;->d:La00;

    .line 20
    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :cond_1
    :goto_0
    invoke-static {p0}, Lg64;->v(Landroid/content/Context;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "android.net.http.EnableTelemetry"

    .line 30
    .line 31
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    :try_start_1
    new-instance p0, Ly34;

    .line 38
    .line 39
    invoke-direct {p0}, Ly34;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object p0, Ld64;->c:Ldv0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :try_start_2
    const-string p1, "d64"

    .line 49
    .line 50
    const-string v1, "Exception creating an instance of CronetLoggerImpl"

    .line 51
    .line 52
    const-string v2, "cn_"

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    sget-object p0, Ld64;->c:Ldv0;

    .line 62
    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    new-instance p0, Lwe4;

    .line 66
    .line 67
    const/4 p1, 0x5

    .line 68
    invoke-direct {p0, p1}, Ldv0;-><init>(B)V

    .line 69
    .line 70
    .line 71
    sput-object p0, Ld64;->c:Ldv0;

    .line 72
    .line 73
    :cond_3
    monitor-exit v0

    .line 74
    return-object p0

    .line 75
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    throw p0
.end method

.method public static w(I)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string v0, "Unknown state "

    .line 5
    .line 6
    invoke-static {p0, v0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string p0, "CANCELLED"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    const-string p0, "COMPLETE"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    const-string p0, "ERROR"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    const-string p0, "READING"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    const-string p0, "AWAITING_READ"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    const-string p0, "AWAITING_FOLLOW_REDIRECT"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    const-string p0, "REDIRECT_RECEIVED"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    const-string p0, "STARTED"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_8
    const-string p0, "NOT_STARTED"

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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


# virtual methods
.method public abstract a(Lbp3;Lxv2;)Ljava/lang/Object;
.end method

.method public abstract a(Lmk1;)V
.end method
