.class public abstract Lxw3;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Lgd3;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 17

    .line 1
    const-string v6, "4:1:1:1:1:1"

    .line 2
    .line 3
    const-string v7, "4:1:2:1:2:1"

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    const-string v1, "1:1"

    .line 8
    .line 9
    const-string v2, "2:1"

    .line 10
    .line 11
    const-string v3, "2:1:1:1"

    .line 12
    .line 13
    const-string v4, "4:1"

    .line 14
    .line 15
    const-string v5, "4:1:1:1"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lxw3;->a:[Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lgd3;

    .line 24
    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lgd3;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lxw3;->b:Lgd3;

    .line 31
    .line 32
    const-string v15, "session_number"

    .line 33
    .line 34
    const-string v16, "session_id"

    .line 35
    .line 36
    const-string v2, "firebase_last_notification"

    .line 37
    .line 38
    const-string v3, "first_open_time"

    .line 39
    .line 40
    const-string v4, "first_visit_time"

    .line 41
    .line 42
    const-string v5, "last_deep_link_referrer"

    .line 43
    .line 44
    const-string v6, "user_id"

    .line 45
    .line 46
    const-string v7, "last_advertising_id_reset"

    .line 47
    .line 48
    const-string v8, "first_open_after_install"

    .line 49
    .line 50
    const-string v9, "lifetime_user_engagement"

    .line 51
    .line 52
    const-string v10, "session_user_engagement"

    .line 53
    .line 54
    const-string v11, "non_personalized_ads"

    .line 55
    .line 56
    const-string v12, "ga_session_number"

    .line 57
    .line 58
    const-string v13, "ga_session_id"

    .line 59
    .line 60
    const-string v14, "last_gclid"

    .line 61
    .line 62
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lxw3;->c:[Ljava/lang/String;

    .line 67
    .line 68
    const-string v14, "_sno"

    .line 69
    .line 70
    const-string v15, "_sid"

    .line 71
    .line 72
    const-string v1, "_ln"

    .line 73
    .line 74
    const-string v2, "_fot"

    .line 75
    .line 76
    const-string v3, "_fvt"

    .line 77
    .line 78
    const-string v4, "_ldl"

    .line 79
    .line 80
    const-string v5, "_id"

    .line 81
    .line 82
    const-string v6, "_lair"

    .line 83
    .line 84
    const-string v7, "_fi"

    .line 85
    .line 86
    const-string v8, "_lte"

    .line 87
    .line 88
    const-string v9, "_se"

    .line 89
    .line 90
    const-string v10, "_npa"

    .line 91
    .line 92
    const-string v11, "_sno"

    .line 93
    .line 94
    const-string v12, "_sid"

    .line 95
    .line 96
    const-string v13, "_lgclid"

    .line 97
    .line 98
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lxw3;->d:[Ljava/lang/String;

    .line 103
    .line 104
    return-void
.end method

.method public static a(II)I
    .locals 3

    .line 1
    invoke-static {p0}, Lxw3;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lxw3;->k(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string v0, "Unknown digestAlgorithm2: "

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p0, v2, :cond_3

    .line 14
    .line 15
    if-ne p0, v1, :cond_2

    .line 16
    .line 17
    if-eq p1, v2, :cond_1

    .line 18
    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {p1, v0}, Lwc1;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    return v2

    .line 32
    :cond_2
    const-string p1, "Unknown digestAlgorithm1: "

    .line 33
    .line 34
    invoke-static {p0, p1}, Lwc1;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    if-eq p1, v2, :cond_5

    .line 43
    .line 44
    if-ne p1, v1, :cond_4

    .line 45
    .line 46
    const/4 p0, -0x1

    .line 47
    return p0

    .line 48
    :cond_4
    invoke-static {p1, v0}, Lwc1;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public static final b(Lads_mobile_sdk/ma3;Lads_mobile_sdk/l2;Lv4;Lun3;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lads_mobile_sdk/l2;->b0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :cond_0
    if-ge v3, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, "RecursiveRenderer"

    .line 32
    .line 33
    invoke-static {v4, v5, v2}, Luu2;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    sget-object v4, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 40
    .line 41
    iget-object v4, p1, Lads_mobile_sdk/l2;->c:Lxx0;

    .line 42
    .line 43
    const-string v5, "pubid"

    .line 44
    .line 45
    const-string v6, ""

    .line 46
    .line 47
    invoke-static {v4, v5, v6}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-lez v4, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x2

    .line 58
    return p0

    .line 59
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lxw3;->l(Lads_mobile_sdk/ma3;Lads_mobile_sdk/l2;Lv4;Lun3;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_2
    const/4 p0, 0x3

    .line 68
    return p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "SHA-512"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "Unknown content digest algorthm: "

    .line 11
    .line 12
    invoke-static {p0, v0}, Lwc1;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "SHA-256"

    .line 22
    .line 23
    return-object p0
.end method

.method public static d(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gt v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, v0}, Lxw3;->e(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 26
    .line 27
    const-string v2, "Length-prefixed field longer than remaining buffer. Field length: "

    .line 28
    .line 29
    const-string v3, ", remaining: "

    .line 30
    .line 31
    invoke-static {v2, v0, v3}, Lyf3;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    const-string p0, "Negative length"

    .line 51
    .line 52
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "Remaining buffer too short to contain length of length-prefixed field. Remaining: "

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public static e(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr p1, v1

    .line 12
    if-lt p1, v1, :cond_0

    .line 13
    .line 14
    if-gt p1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_0
    new-instance p0, Ljava/nio/BufferUnderflowException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    const-string p0, "size: "

    .line 49
    .line 50
    invoke-static {p1, p0}, Lwc1;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static f(I[B)V
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    aput-byte v0, p1, v1

    .line 6
    .line 7
    ushr-int/lit8 v0, p0, 0x8

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    const/4 v1, 0x2

    .line 13
    aput-byte v0, p1, v1

    .line 14
    .line 15
    ushr-int/lit8 v0, p0, 0x10

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    const/4 v1, 0x3

    .line 21
    aput-byte v0, p1, v1

    .line 22
    .line 23
    ushr-int/lit8 p0, p0, 0x18

    .line 24
    .line 25
    and-int/lit16 p0, p0, 0xff

    .line 26
    .line 27
    int-to-byte p0, p0

    .line 28
    const/4 v0, 0x4

    .line 29
    aput-byte p0, p1, v0

    .line 30
    .line 31
    return-void
.end method

.method public static g(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;
    .locals 18

    .line 1
    invoke-static/range {p0 .. p0}, Lxw3;->d(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static/range {p0 .. p0}, Lxw3;->d(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static/range {p0 .. p0}, Lxw3;->m(Ljava/nio/ByteBuffer;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, -0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    move v8, v4

    .line 22
    move v7, v5

    .line 23
    move-object v9, v6

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    const/16 v11, 0x8

    .line 29
    .line 30
    const/16 v12, 0x301

    .line 31
    .line 32
    const/16 v13, 0x202

    .line 33
    .line 34
    const/16 v14, 0x201

    .line 35
    .line 36
    if-eqz v10, :cond_4

    .line 37
    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 39
    .line 40
    :try_start_0
    invoke-static {v1}, Lxw3;->d(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    if-lt v15, v11, :cond_3

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    if-eq v11, v14, :cond_1

    .line 62
    .line 63
    if-eq v11, v13, :cond_1

    .line 64
    .line 65
    if-eq v11, v12, :cond_1

    .line 66
    .line 67
    packed-switch v11, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :pswitch_0
    if-eq v7, v5, :cond_2

    .line 72
    .line 73
    invoke-static {v11, v7}, Lxw3;->a(II)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-lez v12, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_1
    invoke-static {v10}, Lxw3;->m(Ljava/nio/ByteBuffer;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    move v7, v11

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    new-instance v0, Ljava/lang/SecurityException;

    .line 91
    .line 92
    const-string v1, "Signature record too short"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :goto_2
    new-instance v1, Ljava/lang/SecurityException;

    .line 99
    .line 100
    const-string v2, "Failed to parse signature record #"

    .line 101
    .line 102
    invoke-static {v8, v2}, Lwc1;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_4
    if-ne v7, v5, :cond_6

    .line 111
    .line 112
    if-nez v8, :cond_5

    .line 113
    .line 114
    new-instance v0, Ljava/lang/SecurityException;

    .line 115
    .line 116
    const-string v1, "No signatures found"

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_5
    new-instance v0, Ljava/lang/SecurityException;

    .line 123
    .line 124
    const-string v1, "No supported signatures found"

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_6
    const-string v1, "Unknown signature algorithm: 0x"

    .line 131
    .line 132
    if-eq v7, v14, :cond_8

    .line 133
    .line 134
    if-eq v7, v13, :cond_8

    .line 135
    .line 136
    if-eq v7, v12, :cond_7

    .line 137
    .line 138
    packed-switch v7, :pswitch_data_1

    .line 139
    .line 140
    .line 141
    int-to-long v2, v7

    .line 142
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v1}, Laj3;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v6

    .line 150
    :pswitch_1
    const-string v5, "RSA"

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    const-string v5, "DSA"

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    const-string v5, "EC"

    .line 157
    .line 158
    :goto_3
    if-eq v7, v14, :cond_b

    .line 159
    .line 160
    if-eq v7, v13, :cond_a

    .line 161
    .line 162
    if-eq v7, v12, :cond_9

    .line 163
    .line 164
    packed-switch v7, :pswitch_data_2

    .line 165
    .line 166
    .line 167
    int-to-long v2, v7

    .line 168
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, v1}, Laj3;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v6

    .line 176
    :pswitch_2
    const-string v1, "SHA512withRSA"

    .line 177
    .line 178
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_4

    .line 183
    :pswitch_3
    const-string v1, "SHA256withRSA"

    .line 184
    .line 185
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto :goto_4

    .line 190
    :pswitch_4
    new-instance v12, Ljava/security/spec/PSSParameterSpec;

    .line 191
    .line 192
    sget-object v15, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    .line 193
    .line 194
    const/16 v16, 0x40

    .line 195
    .line 196
    const/16 v17, 0x1

    .line 197
    .line 198
    const-string v13, "SHA-512"

    .line 199
    .line 200
    const-string v14, "MGF1"

    .line 201
    .line 202
    invoke-direct/range {v12 .. v17}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 203
    .line 204
    .line 205
    const-string v1, "SHA512withRSA/PSS"

    .line 206
    .line 207
    invoke-static {v1, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_4

    .line 212
    :pswitch_5
    new-instance v12, Ljava/security/spec/PSSParameterSpec;

    .line 213
    .line 214
    sget-object v15, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    .line 215
    .line 216
    const/16 v16, 0x20

    .line 217
    .line 218
    const/16 v17, 0x1

    .line 219
    .line 220
    const-string v13, "SHA-256"

    .line 221
    .line 222
    const-string v14, "MGF1"

    .line 223
    .line 224
    invoke-direct/range {v12 .. v17}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 225
    .line 226
    .line 227
    const-string v1, "SHA256withRSA/PSS"

    .line 228
    .line 229
    invoke-static {v1, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    goto :goto_4

    .line 234
    :cond_9
    const-string v1, "SHA256withDSA"

    .line 235
    .line 236
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    goto :goto_4

    .line 241
    :cond_a
    const-string v1, "SHA512withECDSA"

    .line 242
    .line 243
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    goto :goto_4

    .line 248
    :cond_b
    const-string v1, "SHA256withECDSA"

    .line 249
    .line 250
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :goto_4
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v8, Ljava/lang/String;

    .line 257
    .line 258
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Ljava/security/spec/AlgorithmParameterSpec;

    .line 261
    .line 262
    :try_start_1
    invoke-static {v5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    new-instance v10, Ljava/security/spec/X509EncodedKeySpec;

    .line 267
    .line 268
    invoke-direct {v10, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v10}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v8}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v10, v5}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 280
    .line 281
    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    invoke-virtual {v10, v1}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :catch_2
    move-exception v0

    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :catch_3
    move-exception v0

    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :catch_4
    move-exception v0

    .line 295
    goto/16 :goto_a

    .line 296
    .line 297
    :catch_5
    move-exception v0

    .line 298
    goto/16 :goto_a

    .line 299
    .line 300
    :catch_6
    move-exception v0

    .line 301
    goto/16 :goto_a

    .line 302
    .line 303
    :cond_c
    :goto_5
    invoke-virtual {v10, v0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v9}, Ljava/security/Signature;->verify([B)Z

    .line 307
    .line 308
    .line 309
    move-result v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_2

    .line 310
    if-eqz v1, :cond_16

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lxw3;->d(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    new-instance v5, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    move v8, v4

    .line 325
    :cond_d
    :goto_6
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_f

    .line 330
    .line 331
    add-int/lit8 v8, v8, 0x1

    .line 332
    .line 333
    :try_start_2
    invoke-static {v1}, Lxw3;->d(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-lt v10, v11, :cond_e

    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    if-ne v10, v7, :cond_d

    .line 355
    .line 356
    invoke-static {v9}, Lxw3;->m(Ljava/nio/ByteBuffer;)[B

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    goto :goto_6

    .line 361
    :catch_7
    move-exception v0

    .line 362
    goto :goto_7

    .line 363
    :catch_8
    move-exception v0

    .line 364
    goto :goto_7

    .line 365
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 366
    .line 367
    const-string v1, "Record too short"

    .line 368
    .line 369
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_7

    .line 373
    :goto_7
    new-instance v1, Ljava/io/IOException;

    .line 374
    .line 375
    const-string v2, "Failed to parse digest record #"

    .line 376
    .line 377
    invoke-static {v8, v2}, Lwc1;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    throw v1

    .line 385
    :cond_f
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_15

    .line 390
    .line 391
    invoke-static {v7}, Lxw3;->k(I)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    move-object/from16 v5, p1

    .line 400
    .line 401
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, [B

    .line 406
    .line 407
    if-eqz v3, :cond_11

    .line 408
    .line 409
    invoke-static {v3, v6}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_10

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_10
    new-instance v0, Ljava/lang/SecurityException;

    .line 417
    .line 418
    invoke-static {v1}, Lxw3;->c(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const-string v2, " contents digest does not match the digest specified by a preceding signer"

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_11
    :goto_8
    invoke-static {v0}, Lxw3;->d(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-instance v1, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 439
    .line 440
    .line 441
    move v3, v4

    .line 442
    :goto_9
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-eqz v5, :cond_12

    .line 447
    .line 448
    add-int/lit8 v3, v3, 0x1

    .line 449
    .line 450
    invoke-static {v0}, Lxw3;->m(Ljava/nio/ByteBuffer;)[B

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    :try_start_3
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 455
    .line 456
    invoke-direct {v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v7, p2

    .line 460
    .line 461
    invoke-virtual {v7, v6}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    check-cast v6, Ljava/security/cert/X509Certificate;
    :try_end_3
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_9

    .line 466
    .line 467
    new-instance v8, Lads_mobile_sdk/uk;

    .line 468
    .line 469
    invoke-direct {v8, v6, v5}, Lads_mobile_sdk/uk;-><init>(Ljava/security/cert/X509Certificate;[B)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :catch_9
    move-exception v0

    .line 477
    new-instance v1, Ljava/lang/SecurityException;

    .line 478
    .line 479
    const-string v2, "Failed to decode certificate #"

    .line 480
    .line 481
    invoke-static {v3, v2}, Lwc1;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    throw v1

    .line 489
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_14

    .line 494
    .line 495
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_13

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    .line 520
    .line 521
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, [Ljava/security/cert/X509Certificate;

    .line 526
    .line 527
    return-object v0

    .line 528
    :cond_13
    new-instance v0, Ljava/lang/SecurityException;

    .line 529
    .line 530
    const-string v1, "Public key mismatch between certificate and signature record"

    .line 531
    .line 532
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :cond_14
    new-instance v0, Ljava/lang/SecurityException;

    .line 537
    .line 538
    const-string v1, "No certificates listed"

    .line 539
    .line 540
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :cond_15
    new-instance v0, Ljava/lang/SecurityException;

    .line 545
    .line 546
    const-string v1, "Signature algorithms don\'t match between digests and signatures records"

    .line 547
    .line 548
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :cond_16
    new-instance v0, Ljava/lang/SecurityException;

    .line 553
    .line 554
    const-string v1, " signature did not verify"

    .line 555
    .line 556
    invoke-static {v8, v1}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw v0

    .line 564
    :goto_a
    new-instance v1, Ljava/lang/SecurityException;

    .line 565
    .line 566
    const-string v2, "Failed to verify "

    .line 567
    .line 568
    const-string v3, " signature"

    .line 569
    .line 570
    invoke-static {v2, v8, v3}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    throw v1

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 580
    .line 581
    .line 582
    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x101
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static h([I[Llo3;)[[B
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v5, 0x0

    .line 7
    move v6, v5

    .line 8
    const-wide/16 v7, 0x0

    .line 9
    .line 10
    :goto_0
    const-wide/32 v9, 0x100000

    .line 11
    .line 12
    .line 13
    if-ge v6, v2, :cond_0

    .line 14
    .line 15
    aget-object v11, v1, v6

    .line 16
    .line 17
    invoke-interface {v11}, Llo3;->size()J

    .line 18
    .line 19
    .line 20
    move-result-wide v11

    .line 21
    const-wide/32 v13, 0xfffff

    .line 22
    .line 23
    .line 24
    add-long/2addr v11, v13

    .line 25
    div-long/2addr v11, v9

    .line 26
    add-long/2addr v7, v11

    .line 27
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/32 v11, 0x1fffff

    .line 31
    .line 32
    .line 33
    cmp-long v2, v7, v11

    .line 34
    .line 35
    if-gez v2, :cond_d

    .line 36
    .line 37
    long-to-int v2, v7

    .line 38
    array-length v6, v0

    .line 39
    new-array v6, v6, [[B

    .line 40
    .line 41
    move v7, v5

    .line 42
    :goto_1
    array-length v8, v0

    .line 43
    const/4 v11, 0x0

    .line 44
    const-string v13, "Unknown content digest algorthm: "

    .line 45
    .line 46
    const/4 v15, 0x2

    .line 47
    const-wide/16 v16, 0x0

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    const/4 v4, 0x1

    .line 51
    if-ge v7, v8, :cond_3

    .line 52
    .line 53
    aget v8, v0, v7

    .line 54
    .line 55
    if-eq v8, v4, :cond_2

    .line 56
    .line 57
    if-ne v8, v15, :cond_1

    .line 58
    .line 59
    const/16 v12, 0x40

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-static {v8, v13}, Lwc1;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v11

    .line 70
    :cond_2
    const/16 v12, 0x20

    .line 71
    .line 72
    :goto_2
    mul-int/2addr v12, v2

    .line 73
    add-int/2addr v12, v3

    .line 74
    new-array v3, v12, [B

    .line 75
    .line 76
    const/16 v4, 0x5a

    .line 77
    .line 78
    aput-byte v4, v3, v5

    .line 79
    .line 80
    invoke-static {v2, v3}, Lxw3;->f(I[B)V

    .line 81
    .line 82
    .line 83
    aput-object v3, v6, v7

    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    new-array v2, v3, [B

    .line 89
    .line 90
    const/16 v7, -0x5b

    .line 91
    .line 92
    aput-byte v7, v2, v5

    .line 93
    .line 94
    array-length v7, v0

    .line 95
    new-array v8, v7, [Ljava/security/MessageDigest;

    .line 96
    .line 97
    move/from16 v18, v3

    .line 98
    .line 99
    move v3, v5

    .line 100
    :goto_3
    array-length v5, v0

    .line 101
    move-object/from16 v19, v11

    .line 102
    .line 103
    const-string v11, " digest not supported"

    .line 104
    .line 105
    if-ge v3, v5, :cond_4

    .line 106
    .line 107
    aget v5, v0, v3

    .line 108
    .line 109
    invoke-static {v5}, Lxw3;->c(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :try_start_0
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 114
    .line 115
    .line 116
    move-result-object v20

    .line 117
    aput-object v20, v8, v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    move-object/from16 v11, v19

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_0
    move-exception v0

    .line 125
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1, v0}, Lt23;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    return-object v19

    .line 133
    :cond_4
    array-length v3, v1

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    :goto_4
    if-ge v5, v3, :cond_b

    .line 139
    .line 140
    aget-object v14, v1, v5

    .line 141
    .line 142
    invoke-interface {v14}, Llo3;->size()J

    .line 143
    .line 144
    .line 145
    move-result-wide v21

    .line 146
    move-wide/from16 v23, v21

    .line 147
    .line 148
    move/from16 v21, v5

    .line 149
    .line 150
    move-wide/from16 v4, v23

    .line 151
    .line 152
    move-wide/from16 v24, v16

    .line 153
    .line 154
    move/from16 v23, v20

    .line 155
    .line 156
    :goto_5
    cmp-long v22, v4, v16

    .line 157
    .line 158
    if-lez v22, :cond_a

    .line 159
    .line 160
    move-object/from16 v22, v11

    .line 161
    .line 162
    move/from16 v26, v12

    .line 163
    .line 164
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    long-to-int v11, v11

    .line 169
    invoke-static {v11, v2}, Lxw3;->f(I[B)V

    .line 170
    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    :goto_6
    if-ge v12, v7, :cond_5

    .line 174
    .line 175
    aget-object v9, v8, v12

    .line 176
    .line 177
    invoke-virtual {v9, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v12, v12, 0x1

    .line 181
    .line 182
    const-wide/32 v9, 0x100000

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_5
    move-wide/from16 v9, v24

    .line 187
    .line 188
    :try_start_1
    invoke-interface {v14, v8, v9, v10, v11}, Llo3;->a([Ljava/security/MessageDigest;JI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 189
    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    :goto_7
    array-length v15, v0

    .line 193
    if-ge v12, v15, :cond_9

    .line 194
    .line 195
    aget v15, v0, v12

    .line 196
    .line 197
    aget-object v1, v6, v12

    .line 198
    .line 199
    move-object/from16 v25, v2

    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    if-eq v15, v2, :cond_7

    .line 203
    .line 204
    const/4 v2, 0x2

    .line 205
    if-ne v15, v2, :cond_6

    .line 206
    .line 207
    const/16 v15, 0x40

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_6
    invoke-static {v15, v13}, Lwc1;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v19

    .line 218
    :cond_7
    const/16 v15, 0x20

    .line 219
    .line 220
    :goto_8
    aget-object v2, v8, v12

    .line 221
    .line 222
    move/from16 v27, v3

    .line 223
    .line 224
    move/from16 v3, v23

    .line 225
    .line 226
    mul-int v23, v3, v15

    .line 227
    .line 228
    move-wide/from16 v28, v4

    .line 229
    .line 230
    add-int/lit8 v4, v23, 0x5

    .line 231
    .line 232
    invoke-virtual {v2, v1, v4, v15}, Ljava/security/MessageDigest;->digest([BII)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-ne v1, v15, :cond_8

    .line 237
    .line 238
    add-int/lit8 v12, v12, 0x1

    .line 239
    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    move/from16 v23, v3

    .line 243
    .line 244
    move-object/from16 v2, v25

    .line 245
    .line 246
    move/from16 v3, v27

    .line 247
    .line 248
    move-wide/from16 v4, v28

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v3, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v4, "Unexpected output size of "

    .line 260
    .line 261
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v2, " digest: "

    .line 268
    .line 269
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_9
    move-object/from16 v25, v2

    .line 284
    .line 285
    move/from16 v27, v3

    .line 286
    .line 287
    move-wide/from16 v28, v4

    .line 288
    .line 289
    move/from16 v3, v23

    .line 290
    .line 291
    int-to-long v1, v11

    .line 292
    add-long v4, v9, v1

    .line 293
    .line 294
    sub-long v1, v28, v1

    .line 295
    .line 296
    add-int/lit8 v23, v3, 0x1

    .line 297
    .line 298
    move-wide v9, v1

    .line 299
    move-object/from16 v2, v25

    .line 300
    .line 301
    move-wide/from16 v24, v4

    .line 302
    .line 303
    move-wide v4, v9

    .line 304
    move-object/from16 v1, p1

    .line 305
    .line 306
    move-object/from16 v11, v22

    .line 307
    .line 308
    move/from16 v12, v26

    .line 309
    .line 310
    move/from16 v3, v27

    .line 311
    .line 312
    const-wide/32 v9, 0x100000

    .line 313
    .line 314
    .line 315
    const/4 v15, 0x2

    .line 316
    goto/16 :goto_5

    .line 317
    .line 318
    :catch_1
    move-exception v0

    .line 319
    move/from16 v3, v23

    .line 320
    .line 321
    new-instance v1, Ljava/security/DigestException;

    .line 322
    .line 323
    const-string v2, "Failed to digest chunk #"

    .line 324
    .line 325
    const-string v4, " of section #"

    .line 326
    .line 327
    move/from16 v5, v26

    .line 328
    .line 329
    invoke-static {v3, v5, v2, v4}, Lyf3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-direct {v1, v2, v0}, Ljava/security/DigestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :cond_a
    move-object/from16 v25, v2

    .line 338
    .line 339
    move/from16 v27, v3

    .line 340
    .line 341
    move-object/from16 v22, v11

    .line 342
    .line 343
    move v5, v12

    .line 344
    move/from16 v3, v23

    .line 345
    .line 346
    add-int/lit8 v12, v5, 0x1

    .line 347
    .line 348
    add-int/lit8 v5, v21, 0x1

    .line 349
    .line 350
    move-object/from16 v1, p1

    .line 351
    .line 352
    move/from16 v20, v3

    .line 353
    .line 354
    move/from16 v3, v27

    .line 355
    .line 356
    const/4 v4, 0x1

    .line 357
    const-wide/32 v9, 0x100000

    .line 358
    .line 359
    .line 360
    const/4 v15, 0x2

    .line 361
    goto/16 :goto_4

    .line 362
    .line 363
    :cond_b
    move-object/from16 v22, v11

    .line 364
    .line 365
    array-length v1, v0

    .line 366
    new-array v1, v1, [[B

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    :goto_9
    array-length v2, v0

    .line 370
    if-ge v5, v2, :cond_c

    .line 371
    .line 372
    aget v2, v0, v5

    .line 373
    .line 374
    aget-object v3, v6, v5

    .line 375
    .line 376
    invoke-static {v2}, Lxw3;->c(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    :try_start_2
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 381
    .line 382
    .line 383
    move-result-object v2
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2

    .line 384
    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    aput-object v2, v1, v5

    .line 389
    .line 390
    add-int/lit8 v5, v5, 0x1

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :catch_2
    move-exception v0

    .line 394
    move-object/from16 v1, v22

    .line 395
    .line 396
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1, v0}, Lt23;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    return-object v19

    .line 404
    :cond_c
    return-object v1

    .line 405
    :cond_d
    new-instance v0, Ljava/security/DigestException;

    .line 406
    .line 407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v2, "Too many chunks: "

    .line 410
    .line 411
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-direct {v0, v1}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0
.end method

.method public static i(Ljava/io/RandomAccessFile;)[[Ljava/security/cert/X509Certificate;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x16

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0, v3}, Llk3;->d(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v1, 0xffff

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Llk3;->d(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    if-eqz v1, :cond_1e

    .line 31
    .line 32
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    const-wide/16 v7, 0x14

    .line 45
    .line 46
    sub-long v7, v5, v7

    .line 47
    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    cmp-long v1, v7, v9

    .line 51
    .line 52
    if-gez v1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v0, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const v7, 0x504b0607

    .line 63
    .line 64
    .line 65
    if-eq v1, v7, :cond_1d

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 72
    .line 73
    const-string v8, "ByteBuffer byte order must be little endian"

    .line 74
    .line 75
    if-ne v1, v7, :cond_1c

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v11, 0x10

    .line 82
    .line 83
    add-int/2addr v1, v11

    .line 84
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-long v12, v1

    .line 89
    const-wide v14, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long v18, v12, v14

    .line 95
    .line 96
    cmp-long v1, v18, v5

    .line 97
    .line 98
    if-gez v1, :cond_1b

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v7, :cond_1a

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/lit8 v1, v1, 0xc

    .line 111
    .line 112
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-long v12, v1

    .line 117
    and-long/2addr v12, v14

    .line 118
    add-long v12, v18, v12

    .line 119
    .line 120
    cmp-long v1, v12, v5

    .line 121
    .line 122
    if-nez v1, :cond_19

    .line 123
    .line 124
    const-wide/16 v12, 0x20

    .line 125
    .line 126
    cmp-long v1, v18, v12

    .line 127
    .line 128
    if-ltz v1, :cond_18

    .line 129
    .line 130
    const/16 v1, 0x18

    .line 131
    .line 132
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    move/from16 v16, v1

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    int-to-long v1, v13

    .line 148
    sub-long v1, v18, v1

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    invoke-virtual {v0, v1, v2, v13}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x8

    .line 169
    .line 170
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v20

    .line 174
    const-wide v23, 0x20676953204b5041L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    cmp-long v2, v20, v23

    .line 180
    .line 181
    if-nez v2, :cond_17

    .line 182
    .line 183
    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v20

    .line 187
    const-wide v23, 0x3234206b636f6c42L    # 7.465385175170059E-67

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    cmp-long v2, v20, v23

    .line 193
    .line 194
    if-nez v2, :cond_17

    .line 195
    .line 196
    move-wide/from16 v23, v9

    .line 197
    .line 198
    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    int-to-long v12, v2

    .line 207
    cmp-long v2, v9, v12

    .line 208
    .line 209
    if-ltz v2, :cond_16

    .line 210
    .line 211
    const-wide/32 v12, 0x7ffffff7

    .line 212
    .line 213
    .line 214
    cmp-long v2, v9, v12

    .line 215
    .line 216
    if-gtz v2, :cond_16

    .line 217
    .line 218
    const-wide/16 v12, 0x8

    .line 219
    .line 220
    add-long/2addr v12, v9

    .line 221
    long-to-int v2, v12

    .line 222
    int-to-long v12, v2

    .line 223
    sub-long v12, v18, v12

    .line 224
    .line 225
    cmp-long v17, v12, v23

    .line 226
    .line 227
    if-ltz v17, :cond_15

    .line 228
    .line 229
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 237
    .line 238
    .line 239
    move/from16 v25, v11

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    move-wide/from16 v26, v14

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    invoke-virtual {v0, v11, v14, v15}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v14

    .line 262
    cmp-long v11, v14, v9

    .line 263
    .line 264
    if-nez v11, :cond_14

    .line 265
    .line 266
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-static {v2, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Ljava/lang/Long;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 283
    .line 284
    .line 285
    move-result-wide v14

    .line 286
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-ne v2, v7, :cond_13

    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    add-int/lit8 v2, v2, -0x18

    .line 297
    .line 298
    if-lt v2, v1, :cond_12

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-gt v2, v10, :cond_11

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    :try_start_0
    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 345
    .line 346
    .line 347
    move v7, v3

    .line 348
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_10

    .line 353
    .line 354
    const/4 v9, 0x1

    .line 355
    add-int/2addr v7, v9

    .line 356
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-lt v10, v1, :cond_f

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 363
    .line 364
    .line 365
    move-result-wide v10

    .line 366
    const-wide/16 v12, 0x4

    .line 367
    .line 368
    cmp-long v12, v10, v12

    .line 369
    .line 370
    const-string v13, " size out of range: "

    .line 371
    .line 372
    const-string v1, "APK Signing Block entry #"

    .line 373
    .line 374
    if-ltz v12, :cond_e

    .line 375
    .line 376
    const-wide/32 v20, 0x7fffffff

    .line 377
    .line 378
    .line 379
    cmp-long v12, v10, v20

    .line 380
    .line 381
    if-gtz v12, :cond_e

    .line 382
    .line 383
    long-to-int v10, v10

    .line 384
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    add-int/2addr v11, v10

    .line 389
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    if-gt v10, v12, :cond_d

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    const v12, 0x7109871a

    .line 400
    .line 401
    .line 402
    if-ne v1, v12, :cond_c

    .line 403
    .line 404
    add-int/lit8 v10, v10, -0x4

    .line 405
    .line 406
    invoke-static {v2, v10}, Lxw3;->e(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 411
    .line 412
    .line 413
    move-result-object v17

    .line 414
    new-instance v0, Ljava/util/HashMap;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 417
    .line 418
    .line 419
    new-instance v2, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 422
    .line 423
    .line 424
    :try_start_1
    const-string v7, "X.509"

    .line 425
    .line 426
    invoke-static {v7}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 427
    .line 428
    .line 429
    move-result-object v7
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_5

    .line 430
    :try_start_2
    invoke-static {v1}, Lxw3;->d(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 431
    .line 432
    .line 433
    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 434
    move v10, v3

    .line 435
    :goto_3
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    if-eqz v11, :cond_3

    .line 440
    .line 441
    add-int/lit8 v10, v10, 0x1

    .line 442
    .line 443
    :try_start_3
    invoke-static {v1}, Lxw3;->d(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    invoke-static {v11, v0, v7}, Lxw3;->g(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :catch_0
    move-exception v0

    .line 456
    goto :goto_4

    .line 457
    :catch_1
    move-exception v0

    .line 458
    goto :goto_4

    .line 459
    :catch_2
    move-exception v0

    .line 460
    :goto_4
    new-instance v1, Ljava/lang/SecurityException;

    .line 461
    .line 462
    const-string v2, "Failed to parse/verify signer #"

    .line 463
    .line 464
    const-string v3, " block"

    .line 465
    .line 466
    invoke-static {v2, v10, v3}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    throw v1

    .line 474
    :cond_3
    if-lt v10, v9, :cond_b

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_a

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_9

    .line 487
    .line 488
    new-instance v10, Lads_mobile_sdk/sk;

    .line 489
    .line 490
    const-wide/16 v12, 0x0

    .line 491
    .line 492
    move-object/from16 v11, v17

    .line 493
    .line 494
    invoke-direct/range {v10 .. v15}, Lads_mobile_sdk/sk;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    .line 495
    .line 496
    .line 497
    new-instance v16, Lads_mobile_sdk/sk;

    .line 498
    .line 499
    sub-long v20, v5, v18

    .line 500
    .line 501
    invoke-direct/range {v16 .. v21}, Lads_mobile_sdk/sk;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 509
    .line 510
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-ne v5, v4, :cond_8

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    add-int/lit8 v4, v4, 0x10

    .line 524
    .line 525
    cmp-long v5, v14, v23

    .line 526
    .line 527
    if-ltz v5, :cond_7

    .line 528
    .line 529
    cmp-long v5, v14, v26

    .line 530
    .line 531
    if-gtz v5, :cond_7

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    add-int/2addr v5, v4

    .line 538
    long-to-int v4, v14

    .line 539
    invoke-virtual {v1, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 540
    .line 541
    .line 542
    new-instance v4, Lads_mobile_sdk/sa;

    .line 543
    .line 544
    invoke-direct {v4, v1}, Lads_mobile_sdk/sa;-><init>(Ljava/nio/ByteBuffer;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    new-array v5, v1, [I

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    move v7, v3

    .line 562
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    if-eqz v8, :cond_4

    .line 567
    .line 568
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    check-cast v8, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    aput v8, v5, v7

    .line 579
    .line 580
    add-int/2addr v7, v9

    .line 581
    goto :goto_5

    .line 582
    :cond_4
    const/4 v6, 0x3

    .line 583
    :try_start_4
    new-array v6, v6, [Llo3;

    .line 584
    .line 585
    aput-object v10, v6, v3

    .line 586
    .line 587
    aput-object v16, v6, v9

    .line 588
    .line 589
    const/4 v7, 0x2

    .line 590
    aput-object v4, v6, v7

    .line 591
    .line 592
    invoke-static {v5, v6}, Lxw3;->h([I[Llo3;)[[B

    .line 593
    .line 594
    .line 595
    move-result-object v4
    :try_end_4
    .catch Ljava/security/DigestException; {:try_start_4 .. :try_end_4} :catch_3

    .line 596
    :goto_6
    if-ge v3, v1, :cond_6

    .line 597
    .line 598
    aget v6, v5, v3

    .line 599
    .line 600
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    check-cast v7, [B

    .line 609
    .line 610
    aget-object v8, v4, v3

    .line 611
    .line 612
    invoke-static {v7, v8}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-eqz v7, :cond_5

    .line 617
    .line 618
    add-int/lit8 v3, v3, 0x1

    .line 619
    .line 620
    goto :goto_6

    .line 621
    :cond_5
    new-instance v0, Ljava/lang/SecurityException;

    .line 622
    .line 623
    invoke-static {v6}, Lxw3;->c(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const-string v2, " digest of contents did not verify"

    .line 628
    .line 629
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw v0

    .line 637
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    new-array v0, v0, [[Ljava/security/cert/X509Certificate;

    .line 642
    .line 643
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, [[Ljava/security/cert/X509Certificate;

    .line 648
    .line 649
    return-object v0

    .line 650
    :catch_3
    move-exception v0

    .line 651
    new-instance v1, Ljava/lang/SecurityException;

    .line 652
    .line 653
    const-string v2, "Failed to compute digest(s) of contents"

    .line 654
    .line 655
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    throw v1

    .line 659
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 660
    .line 661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    const-string v2, "uint32 value of out range: "

    .line 664
    .line 665
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw v0

    .line 679
    :cond_8
    invoke-static {v8}, Lt23;->m(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    return-object v22

    .line 683
    :cond_9
    new-instance v0, Ljava/lang/SecurityException;

    .line 684
    .line 685
    const-string v1, "No digests provided"

    .line 686
    .line 687
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :cond_a
    new-instance v0, Ljava/lang/SecurityException;

    .line 692
    .line 693
    const-string v1, "No content digests found"

    .line 694
    .line 695
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :cond_b
    new-instance v0, Ljava/lang/SecurityException;

    .line 700
    .line 701
    const-string v1, "No signers found"

    .line 702
    .line 703
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v0

    .line 707
    :catch_4
    move-exception v0

    .line 708
    new-instance v1, Ljava/lang/SecurityException;

    .line 709
    .line 710
    const-string v2, "Failed to read list of signers"

    .line 711
    .line 712
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 713
    .line 714
    .line 715
    throw v1

    .line 716
    :catch_5
    move-exception v0

    .line 717
    const-string v1, "Failed to obtain X.509 CertificateFactory"

    .line 718
    .line 719
    invoke-static {v1, v0}, Lt23;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720
    .line 721
    .line 722
    return-object v22

    .line 723
    :cond_c
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 724
    .line 725
    .line 726
    const/16 v1, 0x8

    .line 727
    .line 728
    goto/16 :goto_2

    .line 729
    .line 730
    :cond_d
    new-instance v0, Lads_mobile_sdk/tk;

    .line 731
    .line 732
    const-string v3, ", available: "

    .line 733
    .line 734
    invoke-static {v7, v10, v1, v13, v3}, Lcb3;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v0

    .line 753
    :cond_e
    new-instance v0, Lads_mobile_sdk/tk;

    .line 754
    .line 755
    new-instance v2, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    throw v0

    .line 777
    :cond_f
    new-instance v0, Lads_mobile_sdk/tk;

    .line 778
    .line 779
    const-string v1, "Insufficient data to read size of APK Signing Block entry #"

    .line 780
    .line 781
    invoke-static {v7, v1}, Lwc1;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    throw v0

    .line 789
    :cond_10
    new-instance v0, Lads_mobile_sdk/tk;

    .line 790
    .line 791
    const-string v1, "No APK Signature Scheme v2 block in APK Signing Block"

    .line 792
    .line 793
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v0

    .line 797
    :catchall_0
    move-exception v0

    .line 798
    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 805
    .line 806
    .line 807
    throw v0

    .line 808
    :cond_11
    const-string v0, "end > capacity: "

    .line 809
    .line 810
    const-string v1, " > "

    .line 811
    .line 812
    invoke-static {v2, v7, v0, v1}, Lyf3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    return-object v22

    .line 820
    :cond_12
    const-string v0, "end < start: "

    .line 821
    .line 822
    const-string v1, " < 8"

    .line 823
    .line 824
    invoke-static {v0, v2, v1}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    return-object v22

    .line 832
    :cond_13
    invoke-static {v8}, Lt23;->m(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    return-object v22

    .line 836
    :cond_14
    new-instance v0, Lads_mobile_sdk/tk;

    .line 837
    .line 838
    const-string v1, "APK Signing Block sizes in header and footer do not match: "

    .line 839
    .line 840
    const-string v2, " vs "

    .line 841
    .line 842
    invoke-static {v14, v15, v1, v2}, Lcb3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v0

    .line 857
    :cond_15
    new-instance v0, Lads_mobile_sdk/tk;

    .line 858
    .line 859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    const-string v2, "APK Signing Block offset out of range: "

    .line 862
    .line 863
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw v0

    .line 877
    :cond_16
    new-instance v0, Lads_mobile_sdk/tk;

    .line 878
    .line 879
    new-instance v1, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    const-string v2, "APK Signing Block size out of range: "

    .line 882
    .line 883
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    throw v0

    .line 897
    :cond_17
    new-instance v0, Lads_mobile_sdk/tk;

    .line 898
    .line 899
    const-string v1, "No APK Signing Block before ZIP Central Directory"

    .line 900
    .line 901
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw v0

    .line 905
    :cond_18
    move-wide/from16 v11, v18

    .line 906
    .line 907
    new-instance v0, Lads_mobile_sdk/tk;

    .line 908
    .line 909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 910
    .line 911
    const-string v2, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    .line 912
    .line 913
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw v0

    .line 927
    :cond_19
    new-instance v0, Lads_mobile_sdk/tk;

    .line 928
    .line 929
    const-string v1, "ZIP Central Directory is not immediately followed by End of Central Directory"

    .line 930
    .line 931
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    throw v0

    .line 935
    :cond_1a
    const/16 v22, 0x0

    .line 936
    .line 937
    invoke-static {v8}, Lt23;->m(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    return-object v22

    .line 941
    :cond_1b
    move-wide/from16 v11, v18

    .line 942
    .line 943
    new-instance v0, Lads_mobile_sdk/tk;

    .line 944
    .line 945
    const-string v1, "ZIP Central Directory offset out of range: "

    .line 946
    .line 947
    const-string v2, ". ZIP End of Central Directory offset: "

    .line 948
    .line 949
    invoke-static {v11, v12, v1, v2}, Lcb3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    throw v0

    .line 964
    :cond_1c
    const/16 v22, 0x0

    .line 965
    .line 966
    invoke-static {v8}, Lt23;->m(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    return-object v22

    .line 970
    :cond_1d
    new-instance v0, Lads_mobile_sdk/tk;

    .line 971
    .line 972
    const-string v1, "ZIP64 APK not supported"

    .line 973
    .line 974
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    throw v0

    .line 978
    :cond_1e
    new-instance v1, Lads_mobile_sdk/tk;

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 981
    .line 982
    .line 983
    move-result-wide v2

    .line 984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    const-string v4, "Not an APK file: ZIP End of Central Directory record not found in file with "

    .line 987
    .line 988
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    const-string v2, " bytes"

    .line 995
    .line 996
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    throw v1
.end method

.method public static j(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-string v1, "r"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {v0}, Lxw3;->i(Ljava/io/RandomAccessFile;)[[Ljava/security/cert/X509Certificate;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 21
    .line 22
    .line 23
    :catch_1
    throw p0
.end method

.method public static k(I)I
    .locals 2

    .line 1
    const/16 v0, 0x201

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x202

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x301

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    int-to-long v0, p0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Unknown signature algorithm: 0x"

    .line 22
    .line 23
    invoke-static {p0, v0}, Laj3;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    :pswitch_0
    const/4 p0, 0x2

    .line 29
    return p0

    .line 30
    :cond_1
    :pswitch_1
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final l(Lads_mobile_sdk/ma3;Lads_mobile_sdk/l2;Lv4;Lun3;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lads_mobile_sdk/l2;->J:Lads_mobile_sdk/of1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v2, v0, Lads_mobile_sdk/of1;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lads_mobile_sdk/of1;->d:Lxx0;

    .line 23
    .line 24
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    sget-object v4, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 27
    .line 28
    const-string v5, "gads:pc:enable_sra_empty_slots_validation"

    .line 29
    .line 30
    invoke-virtual {p3, v5, v3, v4}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_4

    .line 41
    .line 42
    iget-boolean p1, p1, Lads_mobile_sdk/l2;->A0:Z

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    if-eqz v0, :cond_9

    .line 47
    .line 48
    const-string p1, "slots"

    .line 49
    .line 50
    invoke-static {v0, p1}, Lads_mobile_sdk/pv1;->e(Lxx0;Ljava/lang/String;)Ljx0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    instance-of p3, p1, Ljava/util/Collection;

    .line 59
    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    move-object p3, p1

    .line 63
    check-cast p3, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object p1, p1, Ljx0;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    move v3, v1

    .line 79
    :cond_3
    if-ge v3, p3, :cond_9

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    check-cast v4, Lpx0;

    .line 88
    .line 89
    sget-object v5, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 90
    .line 91
    invoke-virtual {v4}, Lpx0;->g()Lxx0;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "ads"

    .line 96
    .line 97
    invoke-static {v4, v5}, Lads_mobile_sdk/pv1;->e(Lxx0;Ljava/lang/String;)Ljx0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    iget-object v4, v4, Ljx0;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-lez v4, :cond_3

    .line 110
    .line 111
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    const/4 p1, 0x3

    .line 116
    const/4 p3, 0x1

    .line 117
    if-eq p0, p1, :cond_7

    .line 118
    .line 119
    const/4 p1, 0x5

    .line 120
    if-eq p0, p1, :cond_5

    .line 121
    .line 122
    if-eqz v2, :cond_9

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    instance-of p0, p2, Lks1;

    .line 126
    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    check-cast p2, Lks1;

    .line 130
    .line 131
    invoke-interface {p2}, Lks1;->j()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    sget-object p1, Lds1;->c:Lds1;

    .line 136
    .line 137
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_6

    .line 142
    .line 143
    move p0, p3

    .line 144
    goto :goto_0

    .line 145
    :cond_6
    move p0, v1

    .line 146
    :goto_0
    if-nez v0, :cond_8

    .line 147
    .line 148
    if-eqz p0, :cond_9

    .line 149
    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    if-eqz v0, :cond_9

    .line 154
    .line 155
    :cond_8
    :goto_1
    return p3

    .line 156
    :cond_9
    :goto_2
    return v1
.end method

.method public static m(Ljava/nio/ByteBuffer;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 20
    .line 21
    const-string v2, "Underflow while reading length-prefixed value. Length: "

    .line 22
    .line 23
    const-string v3, ", available: "

    .line 24
    .line 25
    invoke-static {v2, v0, v3}, Lyf3;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    const-string p0, "Negative length"

    .line 45
    .line 46
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lt23;->r(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static o(B)[B
    .locals 5

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-lt v0, v1, :cond_2

    .line 8
    .line 9
    const/16 v1, 0x81

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x8d

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x8f

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x90

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x9d

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 31
    .line 32
    new-array v1, v3, [B

    .line 33
    .line 34
    aput-byte p0, v1, v2

    .line 35
    .line 36
    const-string v4, "cp1252"

    .line 37
    .line 38
    invoke-direct {v0, v1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "UTF-8"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    :goto_0
    new-array v0, v3, [B

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    aput-byte v1, v0, v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    return-object v0

    .line 55
    :catch_0
    :cond_2
    new-array v0, v3, [B

    .line 56
    .line 57
    aput-byte p0, v0, v2

    .line 58
    .line 59
    return-object v0
.end method

.method public static p()Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_2
    return-object v0

    .line 46
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    return-object v0
.end method

.method public static q([B[B)I
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    move v4, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    array-length v5, p1

    .line 9
    if-ge v3, v5, :cond_2

    .line 10
    .line 11
    :goto_1
    if-lez v4, :cond_0

    .line 12
    .line 13
    aget-byte v5, p1, v4

    .line 14
    .line 15
    aget-byte v6, p1, v3

    .line 16
    .line 17
    if-eq v5, v6, :cond_0

    .line 18
    .line 19
    add-int/lit8 v4, v4, -0x1

    .line 20
    .line 21
    aget v4, v0, v4

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    aget-byte v5, p1, v4

    .line 25
    .line 26
    aget-byte v6, p1, v3

    .line 27
    .line 28
    if-ne v5, v6, :cond_1

    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    :cond_1
    aput v4, v0, v3

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v3, v1

    .line 38
    :goto_2
    array-length v4, p0

    .line 39
    if-ge v1, v4, :cond_6

    .line 40
    .line 41
    :goto_3
    if-lez v3, :cond_3

    .line 42
    .line 43
    aget-byte v4, p1, v3

    .line 44
    .line 45
    aget-byte v5, p0, v1

    .line 46
    .line 47
    if-eq v4, v5, :cond_3

    .line 48
    .line 49
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    aget v3, v0, v3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    aget-byte v4, p1, v3

    .line 55
    .line 56
    aget-byte v5, p0, v1

    .line 57
    .line 58
    if-ne v4, v5, :cond_4

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    :cond_4
    array-length v4, p1

    .line 63
    if-ne v3, v4, :cond_5

    .line 64
    .line 65
    array-length p0, p1

    .line 66
    sub-int/2addr v1, p0

    .line 67
    add-int/2addr v1, v2

    .line 68
    return v1

    .line 69
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    const/4 p0, -0x1

    .line 73
    return p0
.end method

.method public static final r(Ljava/io/FileInputStream;)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x2000

    .line 8
    .line 9
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-array v1, v2, [B

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    if-ltz v2, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static final s(Lqx1;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqx1;->b:Lm82;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, v0, Lm82;->e:Lpx2;

    .line 12
    .line 13
    iget-object v4, v0, Lm82;->f:Lpx2;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-wide v5, v3, Lpx2;->d:J

    .line 18
    .line 19
    cmp-long v5, v5, v1

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-wide v5, v4, Lpx2;->d:J

    .line 27
    .line 28
    cmp-long v3, v5, v1

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    move-object v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Landroid/system/Os;->gettid()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-long v3, v3

    .line 39
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual/range {v0 .. v5}, Lm82;->b(JJLjava/lang/String;)Lpx2;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object p0, v0, Lm82;->e:Lpx2;

    .line 48
    .line 49
    iput-object p0, v0, Lm82;->f:Lpx2;

    .line 50
    .line 51
    iput-object v3, v0, Lm82;->e:Lpx2;

    .line 52
    .line 53
    :goto_0
    iget-object p0, v3, Lis2;->a:Lsa0;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    array-length v0, p0

    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_1
    if-ge v1, v0, :cond_2

    .line 62
    .line 63
    aget-object v2, p0, v1

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    throw p1
.end method

.method public static t(Lab;Ljava/lang/String;Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    new-instance v0, Lv31;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lv31;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p2}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static u(Landroid/content/Context;Lab;Ljava/lang/String;Lr22;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v5, Lk41;

    .line 4
    .line 5
    invoke-direct {v5, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f04010f

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v9, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 30
    .line 31
    const/16 v1, 0x8c

    .line 32
    .line 33
    invoke-static {v0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, -0x2

    .line 38
    invoke-direct {v11, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const/16 v12, 0x8

    .line 42
    .line 43
    new-array v13, v12, [Landroid/widget/ImageButton;

    .line 44
    .line 45
    new-array v14, v10, [I

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    aput v15, v14, v15

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    move v2, v15

    .line 52
    :goto_0
    if-ge v2, v12, :cond_3

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    rem-int/lit8 v3, v2, 0x2

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    :cond_0
    invoke-static {v15, v0, v9}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_1
    sget-object v3, Lxw3;->a:[Ljava/lang/String;

    .line 65
    .line 66
    aget-object v3, v3, v2

    .line 67
    .line 68
    move-object/from16 v6, p2

    .line 69
    .line 70
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    aput v2, v14, v15

    .line 77
    .line 78
    :cond_2
    new-instance v7, Lab;

    .line 79
    .line 80
    invoke-direct {v7, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    move-object v8, v1

    .line 84
    new-instance v1, Lfk;

    .line 85
    .line 86
    move-object/from16 v16, v7

    .line 87
    .line 88
    const/4 v7, 0x3

    .line 89
    move-object/from16 v17, v8

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    move-object/from16 v6, p3

    .line 93
    .line 94
    move/from16 v18, v15

    .line 95
    .line 96
    move-object/from16 v15, v16

    .line 97
    .line 98
    move-object/from16 v12, v17

    .line 99
    .line 100
    move/from16 v16, v2

    .line 101
    .line 102
    move-object/from16 v2, p1

    .line 103
    .line 104
    invoke-direct/range {v1 .. v8}, Lfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 111
    .line 112
    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v15, v3, v4}, Lxw3;->t(Lab;Ljava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v15, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    aput-object v15, v13, v16

    .line 122
    .line 123
    add-int/lit8 v2, v16, 0x1

    .line 124
    .line 125
    move-object v1, v12

    .line 126
    move/from16 v15, v18

    .line 127
    .line 128
    const/16 v12, 0x8

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    move/from16 v18, v15

    .line 132
    .line 133
    aget v1, v14, v18

    .line 134
    .line 135
    aget-object v1, v13, v1

    .line 136
    .line 137
    invoke-virtual {v1, v10}, Landroid/view/View;->setSelected(Z)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x36

    .line 141
    .line 142
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v5, v10, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lw90;

    .line 150
    .line 151
    const/16 v2, 0x1b

    .line 152
    .line 153
    invoke-direct {v1, v2}, Lw90;-><init>(B)V

    .line 154
    .line 155
    .line 156
    iput-object v1, v5, Lk41;->c:Lc41;

    .line 157
    .line 158
    invoke-static {v0, v9}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v5, v0}, Lk41;->n(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lk41;->p()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public static v(Landroid/content/Context;Lab;Ls71;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v8, Lbd1;

    .line 4
    .line 5
    invoke-direct {v8, v0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f04010f

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    new-instance v10, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/16 v11, 0x10

    .line 21
    .line 22
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 30
    .line 31
    const/16 v1, 0x8c

    .line 32
    .line 33
    invoke-static {v0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v14, -0x2

    .line 38
    invoke-direct {v13, v1, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-interface/range {p2 .. p2}, Ls71;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    new-array v4, v1, [Landroid/widget/ImageButton;

    .line 48
    .line 49
    new-array v5, v12, [I

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput v2, v5, v2

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    move v6, v2

    .line 56
    move-object v7, v3

    .line 57
    :goto_0
    if-ge v6, v1, :cond_3

    .line 58
    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    rem-int/lit8 v16, v6, 0x2

    .line 62
    .line 63
    if-nez v16, :cond_1

    .line 64
    .line 65
    :cond_0
    invoke-static {v2, v0, v10}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    :cond_1
    sget-object v16, Lxw3;->a:[Ljava/lang/String;

    .line 70
    .line 71
    aget-object v1, v16, v6

    .line 72
    .line 73
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    if-eqz v16, :cond_2

    .line 78
    .line 79
    aput v6, v5, v2

    .line 80
    .line 81
    :cond_2
    new-instance v14, Lab;

    .line 82
    .line 83
    invoke-direct {v14, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    move-object v3, v1

    .line 89
    new-instance v1, Lbd0;

    .line 90
    .line 91
    move-object/from16 v18, v7

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    move v12, v2

    .line 95
    move-object/from16 v11, v18

    .line 96
    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    invoke-direct/range {v1 .. v7}, Lbd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 106
    .line 107
    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v14, v3, v9}, Lxw3;->t(Lab;Ljava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    aput-object v14, v4, v6

    .line 117
    .line 118
    add-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    move-object v7, v11

    .line 121
    move v2, v12

    .line 122
    const/16 v1, 0x8

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/16 v11, 0x10

    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    const/4 v14, -0x2

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    move v12, v2

    .line 131
    move-object/from16 v2, p2

    .line 132
    .line 133
    aget v1, v5, v12

    .line 134
    .line 135
    aget-object v1, v4, v1

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x8

    .line 142
    .line 143
    invoke-static {v0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    instance-of v4, v2, Ljq2;

    .line 148
    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    move-object v4, v2

    .line 152
    check-cast v4, Ljq2;

    .line 153
    .line 154
    invoke-static {v0, v12}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5, v1, v1, v1, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 169
    .line 170
    .line 171
    const/16 v3, 0xaa

    .line 172
    .line 173
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v4, Ljq2;->a:Lg31;

    .line 181
    .line 182
    iget-object v3, v3, Lg31;->e:Landroid/view/View;

    .line 183
    .line 184
    check-cast v3, Loq2;

    .line 185
    .line 186
    iget-object v3, v3, Loq2;->v:Ll91;

    .line 187
    .line 188
    iget-boolean v3, v3, Ll91;->P0:Z

    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v6, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Lo61;

    .line 202
    .line 203
    const/4 v7, 0x1

    .line 204
    invoke-direct {v3, v4, v6, v7}, Lo61;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    instance-of v3, v2, Liq2;

    .line 215
    .line 216
    if-eqz v3, :cond_5

    .line 217
    .line 218
    move-object v3, v2

    .line 219
    check-cast v3, Liq2;

    .line 220
    .line 221
    invoke-static {v0, v12}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4, v1, v1, v1, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    new-instance v5, Lt91;

    .line 232
    .line 233
    invoke-direct {v5, v0}, Lt91;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    iget-object v6, v3, Liq2;->a:Loq2;

    .line 237
    .line 238
    iget v6, v6, Loq2;->j:I

    .line 239
    .line 240
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-virtual {v5, v6}, Lt91;->setStrokeStyle(I)V

    .line 249
    .line 250
    .line 251
    new-instance v6, Lcg0;

    .line 252
    .line 253
    const/16 v7, 0x10

    .line 254
    .line 255
    invoke-direct {v6, v3, v7}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v6}, Lt91;->setOnStrokeStyleChangedListener(Ls91;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    :goto_1
    invoke-static {v0, v12}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lre1;

    .line 275
    .line 276
    invoke-direct {v1, v0}, Lre1;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    const/16 v0, 0xa

    .line 280
    .line 281
    const/16 v4, 0xc8

    .line 282
    .line 283
    invoke-virtual {v1, v0, v4}, Lre1;->d(II)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v2}, Ls71;->d()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual {v1, v0}, Lre1;->setProgress(I)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Ldg0;

    .line 294
    .line 295
    const/16 v4, 0xd

    .line 296
    .line 297
    invoke-direct {v0, v2, v4}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v0}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 301
    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    invoke-virtual {v1, v0}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 305
    .line 306
    .line 307
    const/high16 v0, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const/4 v4, -0x2

    .line 310
    invoke-static {v12, v4, v0, v3, v1}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 311
    .line 312
    .line 313
    iput-object v10, v8, Lbd1;->d:Landroid/view/ViewGroup;

    .line 314
    .line 315
    new-instance v0, Leg0;

    .line 316
    .line 317
    const/16 v1, 0xe

    .line 318
    .line 319
    invoke-direct {v0, v2, v1}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v8, Lbd1;->c:Lzc1;

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    const/4 v2, 0x2

    .line 327
    const/16 v3, 0x21

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    move-object v0, v8

    .line 333
    invoke-virtual/range {v0 .. v6}, Lbd1;->o(Landroid/view/View;IIIIZ)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public static varargs w(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    mul-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v0, v3, :cond_1

    .line 18
    .line 19
    const-string v4, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    aget-object v0, p1, v0

    .line 35
    .line 36
    invoke-static {v0}, Lxw3;->x(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v4, 0x2

    .line 44
    .line 45
    move v6, v1

    .line 46
    move v1, v0

    .line 47
    move v0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-ge v0, v3, :cond_3

    .line 57
    .line 58
    const-string p0, " ["

    .line 59
    .line 60
    :goto_2
    array-length v1, p1

    .line 61
    if-ge v0, v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    aget-object p0, p1, v0

    .line 67
    .line 68
    invoke-static {p0}, Lxw3;->x(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    const-string p0, ", "

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 p0, 0x5d

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static x(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v5, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "@"

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "com.google.common.base.Strings"

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 42
    .line 43
    const-string v3, "lenientToString"

    .line 44
    .line 45
    const-string v2, "Exception during lenientFormat for "

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v2, "com.google.common.base.Strings"

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, " threw "

    .line 65
    .line 66
    const-string v2, ">"

    .line 67
    .line 68
    const-string v3, "<"

    .line 69
    .line 70
    invoke-static {v3, p0, v1, v0, v2}, Lcb3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
