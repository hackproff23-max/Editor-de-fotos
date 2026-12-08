.class public final Luo0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lua1;


# static fields
.field public static o:Luo0;

.field public static final p:[B


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Lyl;

.field public c:B

.field public d:I

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public final k:Ly00;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final m:Lva1;

.field public final n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Luo0;->p:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x17t
        0x20t
        0x3ct
        -0x44t
        -0x67t
        -0x61t
        0x22t
        -0x5et
        0x65t
        0x62t
        -0x37t
        -0x55t
        0x61t
        -0x6bt
        -0x60t
        -0x5dt
        -0x51t
        0xct
        -0x4at
        0x27t
    .end array-data
.end method

.method public constructor <init>(Lapp/application/LApplication;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Luo0;->c:B

    .line 6
    .line 7
    iput v0, p0, Luo0;->d:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Luo0;->e:J

    .line 12
    .line 13
    iput-wide v1, p0, Luo0;->f:J

    .line 14
    .line 15
    iput v0, p0, Luo0;->g:I

    .line 16
    .line 17
    iput v0, p0, Luo0;->h:I

    .line 18
    .line 19
    iput-boolean v0, p0, Luo0;->i:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Luo0;->j:Z

    .line 22
    .line 23
    new-instance v0, Ly00;

    .line 24
    .line 25
    const/16 v1, 0x19

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ly00;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Ly00;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p0, Luo0;->k:Ly00;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Luo0;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    new-instance v0, Lva1;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lva1;-><init>(Lua1;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Luo0;->m:Lva1;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Luo0;->n:Ljava/lang/Object;

    .line 60
    .line 61
    const-string v0, "com.google.android.play.billingclient.version"

    .line 62
    .line 63
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v4, 0x21

    .line 74
    .line 75
    if-lt v3, v4, :cond_0

    .line 76
    .line 77
    const-wide/16 v3, 0x80

    .line 78
    .line 79
    invoke-static {v3, v4}, Ln2;->d(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v1, p1, v3}, Ln2;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/16 v3, 0x80

    .line 89
    .line 90
    invoke-virtual {v1, p1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_0
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    :cond_1
    move-object p1, v2

    .line 108
    :goto_1
    if-eqz p1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object v2, p1

    .line 122
    :goto_2
    if-eqz v2, :cond_3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    const-string v2, "UNKNOWN"

    .line 126
    .line 127
    :goto_3
    const-string p1, "PBL-"

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Luo0;->a:Ljava/lang/String;

    .line 134
    .line 135
    const-string v0, "BLC: start v3: "

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v0, "GoogleBillingClientHolder"

    .line 142
    .line 143
    invoke-static {v0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    iput-wide v0, p0, Luo0;->e:J

    .line 151
    .line 152
    invoke-virtual {p0}, Luo0;->m()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static e(Lyl;Lx92;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lx92;->c:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "acknowledged"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Luo0;->h(Lx92;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "BLC: acknowledgePurchase(): productId="

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "GoogleBillingClientHolder"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "token"

    .line 28
    .line 29
    const-string v2, "purchaseToken"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v1, Lu6;

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lu6;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Lu6;->b:Ljava/lang/String;

    .line 49
    .line 50
    :try_start_0
    new-instance v0, Leg0;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-direct {v0, p1, v2}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Lyl;->a(Lu6;Leg0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string p0, "Purchase token must be set"

    .line 66
    .line 67
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public static f(Lx92;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Lx92;->c:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "orderId"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    const-string v1, "token"

    .line 17
    .line 18
    const-string v2, "purchaseToken"

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "purchaseTime"

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    :cond_1
    const-string v0, "null"

    .line 47
    .line 48
    :cond_2
    const-string p0, "#3|"

    .line 49
    .line 50
    const-string v4, "|"

    .line 51
    .line 52
    invoke-static {p0, v0, v4, v1, v4}, Lcb3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static g()Luo0;
    .locals 2

    .line 1
    sget-object v0, Luo0;->o:Luo0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Luo0;

    .line 6
    .line 7
    sget-object v1, Lapp/application/LApplication;->c:Lapp/application/LApplication;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Luo0;-><init>(Lapp/application/LApplication;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Luo0;->o:Luo0;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public static h(Lx92;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx92;->b()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    const-string v4, ","

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    invoke-static {v1, v3}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v1
.end method

.method public static i()Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/16 v2, 0x50

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-byte v2, v1, v3

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/16 v4, 0x69

    .line 12
    .line 13
    aput-byte v4, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/16 v4, 0x6d

    .line 17
    .line 18
    aput-byte v4, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    const/16 v4, 0x77

    .line 22
    .line 23
    aput-byte v4, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    const/16 v4, 0x6b

    .line 27
    .line 28
    aput-byte v4, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    const/16 v4, 0x40

    .line 32
    .line 33
    aput-byte v4, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    const/16 v4, 0x62

    .line 37
    .line 38
    aput-byte v4, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    const/16 v4, 0x6e

    .line 42
    .line 43
    aput-byte v4, v1, v2

    .line 44
    .line 45
    const/16 v2, 0x7c

    .line 46
    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    aput-byte v2, v1, v4

    .line 50
    .line 51
    const/16 v2, 0x9

    .line 52
    .line 53
    const/16 v5, 0x66

    .line 54
    .line 55
    aput-byte v5, v1, v2

    .line 56
    .line 57
    const/16 v2, 0xa

    .line 58
    .line 59
    const/16 v5, 0x78

    .line 60
    .line 61
    aput-byte v5, v1, v2

    .line 62
    .line 63
    const/16 v2, 0xb

    .line 64
    .line 65
    const/16 v5, 0x25

    .line 66
    .line 67
    aput-byte v5, v1, v2

    .line 68
    .line 69
    const/16 v2, 0xc

    .line 70
    .line 71
    const/16 v5, 0x3c

    .line 72
    .line 73
    aput-byte v5, v1, v2

    .line 74
    .line 75
    const/16 v2, 0xd

    .line 76
    .line 77
    aput-byte v5, v1, v2

    .line 78
    .line 79
    const/16 v2, 0xe

    .line 80
    .line 81
    aput-byte v5, v1, v2

    .line 82
    .line 83
    const/16 v2, 0xf

    .line 84
    .line 85
    aput-byte v5, v1, v2

    .line 86
    .line 87
    const/16 v2, 0x10

    .line 88
    .line 89
    const/16 v5, 0x24

    .line 90
    .line 91
    aput-byte v5, v1, v2

    .line 92
    .line 93
    const/16 v2, 0x11

    .line 94
    .line 95
    aput-byte v5, v1, v2

    .line 96
    .line 97
    const/16 v2, 0x12

    .line 98
    .line 99
    aput-byte v5, v1, v2

    .line 100
    .line 101
    const/16 v2, 0x13

    .line 102
    .line 103
    aput-byte v5, v1, v2

    .line 104
    .line 105
    const/16 v2, 0x14

    .line 106
    .line 107
    const/16 v5, 0x2c

    .line 108
    .line 109
    aput-byte v5, v1, v2

    .line 110
    .line 111
    const/16 v2, 0x15

    .line 112
    .line 113
    aput-byte v5, v1, v2

    .line 114
    .line 115
    const/16 v2, 0x16

    .line 116
    .line 117
    const/16 v5, 0x26

    .line 118
    .line 119
    aput-byte v5, v1, v2

    .line 120
    .line 121
    const/16 v2, 0x17

    .line 122
    .line 123
    const/16 v5, 0x39

    .line 124
    .line 125
    aput-byte v5, v1, v2

    .line 126
    .line 127
    const/16 v2, 0x18

    .line 128
    .line 129
    aput-byte v5, v1, v2

    .line 130
    .line 131
    const/16 v2, 0x19

    .line 132
    .line 133
    const/16 v6, 0x59

    .line 134
    .line 135
    aput-byte v6, v1, v2

    .line 136
    .line 137
    const/16 v2, 0x1a

    .line 138
    .line 139
    aput-byte v5, v1, v2

    .line 140
    .line 141
    const/16 v2, 0x1b

    .line 142
    .line 143
    const/16 v6, 0x3f

    .line 144
    .line 145
    aput-byte v6, v1, v2

    .line 146
    .line 147
    const/16 v2, 0x1c

    .line 148
    .line 149
    aput-byte v5, v1, v2

    .line 150
    .line 151
    const/16 v2, 0x1d

    .line 152
    .line 153
    const/16 v5, 0x43

    .line 154
    .line 155
    aput-byte v5, v1, v2

    .line 156
    .line 157
    const/16 v2, 0x1e

    .line 158
    .line 159
    const/16 v5, 0x38

    .line 160
    .line 161
    aput-byte v5, v1, v2

    .line 162
    .line 163
    const/16 v2, 0x1f

    .line 164
    .line 165
    const/16 v5, 0x35

    .line 166
    .line 167
    aput-byte v5, v1, v2

    .line 168
    .line 169
    const/16 v2, 0x20

    .line 170
    .line 171
    aput-byte v4, v1, v2

    .line 172
    .line 173
    const/16 v2, 0x21

    .line 174
    .line 175
    aput-byte v4, v1, v2

    .line 176
    .line 177
    :goto_0
    if-ge v3, v0, :cond_0

    .line 178
    .line 179
    aget-byte v2, v1, v3

    .line 180
    .line 181
    int-to-byte v4, v3

    .line 182
    xor-int/2addr v2, v4

    .line 183
    int-to-byte v2, v2

    .line 184
    aput-byte v2, v1, v3

    .line 185
    .line 186
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 190
    .line 191
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 192
    .line 193
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 194
    .line 195
    .line 196
    return-object v0
.end method

.method public static j(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "#"

    .line 2
    .line 3
    const-string v1, ": "

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p0, "Unknown"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    const-string p0, "Item Not Owned"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    const-string p0, "Item Already Owned"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    const-string p0, "Error"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    const-string p0, "Developer Error"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    const-string p0, "Item Unavailable"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_5
    const-string p0, "Billing Unavailable"

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_6
    const-string p0, "Service Unavailable"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_7
    const-string p0, "User Canceled"

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_8
    const-string p0, "OK"

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_9
    const-string p0, "Service Disconnected"

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_a
    const-string p0, "Feature Not Supported"

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_0
    const-string p0, "Network Error"

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_a
        :pswitch_9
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
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luo0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Luo0;->b:Lyl;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Luo0;->b:Lyl;

    .line 8
    .line 9
    iget v2, p0, Luo0;->d:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    iput v2, p0, Luo0;->d:I

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, p0, Luo0;->e:J

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, p0, Luo0;->g:I

    .line 23
    .line 24
    iput v2, p0, Luo0;->h:I

    .line 25
    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v1}, Lyl;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    const-string p0, "GoogleBillingClientHolder"

    .line 38
    .line 39
    const-string v0, "BLC: destroyed BillingClient by "

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    throw p0
.end method

.method public final b()V
    .locals 15

    .line 1
    const-string v0, "BLC: queryPurchases(): starting a new query"

    .line 2
    .line 3
    const-string v6, "GoogleBillingClientHolder"

    .line 4
    .line 5
    invoke-static {v6, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v3, p0, Luo0;->d:I

    .line 9
    .line 10
    iget-object v0, p0, Luo0;->m:Lva1;

    .line 11
    .line 12
    const/16 v2, 0x3c

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-virtual {v0, v2, v7, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide/16 v4, 0x4e20

    .line 20
    .line 21
    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 22
    .line 23
    .line 24
    iget v0, p0, Luo0;->g:I

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    add-int/2addr v0, v8

    .line 28
    iput v0, p0, Luo0;->g:I

    .line 29
    .line 30
    :try_start_0
    iget-object v2, p0, Luo0;->b:Lyl;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    new-instance v0, Lup;

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    invoke-direct/range {v0 .. v5}, Lup;-><init>(Luo0;Lyl;IJ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v9, Li74;

    .line 46
    .line 47
    invoke-direct {v9, v2, v0}, Li74;-><init>(Lyl;Lup;)V

    .line 48
    .line 49
    .line 50
    new-instance v12, Lll2;

    .line 51
    .line 52
    const/4 v4, 0x7

    .line 53
    invoke-direct {v12, v4, v2, v0, v7}, Lll2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lyl;->h()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-virtual {v2}, Lyl;->f()Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    const-wide/16 v10, 0x7530

    .line 65
    .line 66
    invoke-static/range {v9 .. v14}, Lyl;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2}, Lyl;->k()Lcm;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/16 v5, 0x19

    .line 77
    .line 78
    const/16 v7, 0x9

    .line 79
    .line 80
    invoke-virtual {v2, v5, v7, v4}, Lyl;->s(IILcm;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lv84;->b:Lz74;

    .line 84
    .line 85
    sget-object v2, Lq94;->e:Lq94;

    .line 86
    .line 87
    invoke-virtual {v0, v4, v2}, Lup;->a(Lcm;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    iget-object v1, p0, Luo0;->m:Lva1;

    .line 93
    .line 94
    const/16 v2, 0x32

    .line 95
    .line 96
    invoke-virtual {v1, v2, v8, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    const-string v0, "BLC: queryPurchases(): query failed"

    .line 107
    .line 108
    invoke-static {v6, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    const-string v0, "GoogleBillingClientHolder"

    .line 2
    .line 3
    const-string v1, "BLC: queryProductDetailsAsync()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luo0;->k:Ly00;

    .line 9
    .line 10
    iget-object v0, v0, Ly00;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Luo0;->m:Lva1;

    .line 15
    .line 16
    const/16 v2, 0x50

    .line 17
    .line 18
    const-wide/16 v3, 0x3a98

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lg6;

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-direct {v1, v2}, Lg6;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lg6;->b:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    new-instance v2, Lha2;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lha2;-><init>(Lg6;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lrz1;

    .line 39
    .line 40
    invoke-direct {v1}, Lrz1;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    new-instance v3, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lha2;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v5, "inapp"

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, 0x1

    .line 90
    if-gt v3, v4, :cond_2

    .line 91
    .line 92
    check-cast v2, Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v2}, Lv84;->r(Ljava/util/List;)Lv84;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v1, Lrz1;->b:Ljava/lang/Object;

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    new-instance v2, Lvz1;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Lvz1;-><init>(Lrz1;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Luo0;->b:Lyl;

    .line 108
    .line 109
    new-instance v3, Ly00;

    .line 110
    .line 111
    const/16 v4, 0x18

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-direct {v3, v4, p0, v0, v5}, Ly00;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Lyl;->d(Lvz1;Ly00;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    const-string p0, "Product list must be set to a non empty list."

    .line 122
    .line 123
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    const-string p0, "All products should be of the same product type."

    .line 128
    .line 129
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    const-string p0, "Product list cannot be empty."

    .line 134
    .line 135
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    const-string p0, "Product id must be provided."

    .line 140
    .line 141
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-byte v0, p0, Luo0;->c:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Luo0;->d:I

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, p0, Luo0;->f:J

    .line 14
    .line 15
    sub-long/2addr v1, v3

    .line 16
    const-wide/16 v3, 0x4e20

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    const/16 v2, 0x1e

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Luo0;->m:Lva1;

    .line 26
    .line 27
    invoke-virtual {p0, v2, v5, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    iput-byte v1, p0, Luo0;->c:B

    .line 37
    .line 38
    iget-object v1, p0, Luo0;->m:Lva1;

    .line 39
    .line 40
    const/16 v6, 0x28

    .line 41
    .line 42
    invoke-virtual {v1, v6, v5, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v1, v6, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Luo0;->b:Lyl;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Luo0;->n:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    sget-object v3, Lapp/application/LApplication;->c:Lapp/application/LApplication;

    .line 57
    .line 58
    new-instance v4, Ld9;

    .line 59
    .line 60
    invoke-direct {v4, v3}, Ld9;-><init>(Lapp/application/LApplication;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lge1;

    .line 64
    .line 65
    const/16 v6, 0xb

    .line 66
    .line 67
    invoke-direct {v3, v6}, Lge1;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v4, Ld9;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p0, v4, Ld9;->c:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v4}, Ld9;->a()Lyl;

    .line 75
    .line 76
    .line 77
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    :try_start_1
    iput-object v3, p0, Luo0;->b:Lyl;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    iput-wide v3, p0, Luo0;->e:J

    .line 85
    .line 86
    iput v5, p0, Luo0;->g:I

    .line 87
    .line 88
    iput v5, p0, Luo0;->h:I

    .line 89
    .line 90
    const-string v3, "GoogleBillingClientHolder"

    .line 91
    .line 92
    const-string v4, "BLC: created new BillingClient"

    .line 93
    .line 94
    invoke-static {v3, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    monitor-exit v1

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_1

    .line 101
    :catchall_1
    move-exception v3

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    iput-wide v6, p0, Luo0;->f:J

    .line 107
    .line 108
    iget-object p0, p0, Luo0;->m:Lva1;

    .line 109
    .line 110
    invoke-virtual {p0, v2, v5, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    const-string p0, "GoogleBillingClientHolder"

    .line 121
    .line 122
    const-string v0, "BLC: initializing BillingClient failed"

    .line 123
    .line 124
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    monitor-exit v1

    .line 128
    :goto_0
    return-void

    .line 129
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p0

    .line 131
    :cond_2
    :goto_2
    :try_start_2
    iget-object v1, p0, Luo0;->b:Lyl;

    .line 132
    .line 133
    new-instance v3, Lur2;

    .line 134
    .line 135
    const/4 v4, 0x4

    .line 136
    invoke-direct {v3, p0, v0, v4}, Lur2;-><init>(Ljava/lang/Object;IB)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lyl;->e(Lur2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_2
    move-exception v1

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    iput-wide v3, p0, Luo0;->f:J

    .line 149
    .line 150
    iget-object p0, p0, Luo0;->m:Lva1;

    .line 151
    .line 152
    invoke-virtual {p0, v2, v5, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    const-string p0, "GoogleBillingClientHolder"

    .line 163
    .line 164
    const-string v0, "BLC: startConnection: connect failed"

    .line 165
    .line 166
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Luo0;->m:Lva1;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    if-ne v3, v2, :cond_24

    .line 10
    .line 11
    iget v3, v1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/16 v4, 0x46

    .line 14
    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    iget v5, v1, Landroid/os/Message;->arg2:I

    .line 18
    .line 19
    iget v6, v0, Luo0;->d:I

    .line 20
    .line 21
    if-eq v5, v6, :cond_0

    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :cond_0
    const/16 v5, 0xa

    .line 26
    .line 27
    const/4 v6, -0x2

    .line 28
    const/16 v7, 0x28

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    const-string v9, "GoogleBillingClientHolder"

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    if-ne v3, v5, :cond_7

    .line 35
    .line 36
    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const-string v1, "BLC: In-app billing setup successful"

    .line 44
    .line 45
    invoke-static {v9, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    iput-byte v1, v0, Luo0;->c:B

    .line 50
    .line 51
    iget-boolean v1, v0, Luo0;->i:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Luo0;->b()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-boolean v1, v0, Luo0;->j:Z

    .line 59
    .line 60
    if-eqz v1, :cond_24

    .line 61
    .line 62
    invoke-virtual {v0}, Luo0;->c()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v3, "BLC: In-app billing setup failed: "

    .line 69
    .line 70
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v9, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-byte v10, v0, Luo0;->c:B

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    if-eq v1, v2, :cond_4

    .line 87
    .line 88
    if-ne v1, v6, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v8, v10

    .line 92
    :cond_4
    :goto_0
    if-eqz v8, :cond_5

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    iput-wide v2, v0, Luo0;->f:J

    .line 99
    .line 100
    :cond_5
    iput-boolean v10, v0, Luo0;->i:Z

    .line 101
    .line 102
    iget-boolean v2, v0, Luo0;->j:Z

    .line 103
    .line 104
    if-eqz v2, :cond_24

    .line 105
    .line 106
    iput-boolean v10, v0, Luo0;->j:Z

    .line 107
    .line 108
    iget-object v0, v0, Luo0;->k:Ly00;

    .line 109
    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0}, Ly00;->R()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    invoke-static {v1}, Luo0;->j(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ly00;->S(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    const/16 v5, 0x14

    .line 125
    .line 126
    if-ne v3, v5, :cond_8

    .line 127
    .line 128
    const-string v1, "BLC: Disconnected"

    .line 129
    .line 130
    invoke-static {v9, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-byte v10, v0, Luo0;->c:B

    .line 134
    .line 135
    iput-boolean v10, v0, Luo0;->i:Z

    .line 136
    .line 137
    iget-boolean v1, v0, Luo0;->j:Z

    .line 138
    .line 139
    if-eqz v1, :cond_24

    .line 140
    .line 141
    iput-boolean v10, v0, Luo0;->j:Z

    .line 142
    .line 143
    iget-object v0, v0, Luo0;->k:Ly00;

    .line 144
    .line 145
    const/4 v1, -0x1

    .line 146
    invoke-static {v1}, Luo0;->j(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Ly00;->S(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    const/16 v5, 0x1e

    .line 155
    .line 156
    if-ne v3, v5, :cond_9

    .line 157
    .line 158
    const-string v1, "BLC: Connect unavailable"

    .line 159
    .line 160
    invoke-static {v9, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Luo0;->m:Lva1;

    .line 164
    .line 165
    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 166
    .line 167
    .line 168
    iput-byte v10, v0, Luo0;->c:B

    .line 169
    .line 170
    iput-boolean v10, v0, Luo0;->i:Z

    .line 171
    .line 172
    iget-boolean v1, v0, Luo0;->j:Z

    .line 173
    .line 174
    if-eqz v1, :cond_24

    .line 175
    .line 176
    iput-boolean v10, v0, Luo0;->j:Z

    .line 177
    .line 178
    iget-object v0, v0, Luo0;->k:Ly00;

    .line 179
    .line 180
    invoke-virtual {v0}, Ly00;->R()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_9
    const-string v5, "BLC: showToast: mActivity == null: 798"

    .line 185
    .line 186
    const/16 v11, 0x31e

    .line 187
    .line 188
    if-ne v3, v7, :cond_b

    .line 189
    .line 190
    const-string v1, "BLC: Connect timeout"

    .line 191
    .line 192
    invoke-static {v9, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput-byte v10, v0, Luo0;->c:B

    .line 196
    .line 197
    const-string v1, "Timeout"

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Luo0;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iput-boolean v10, v0, Luo0;->i:Z

    .line 203
    .line 204
    iget-boolean v1, v0, Luo0;->j:Z

    .line 205
    .line 206
    if-eqz v1, :cond_24

    .line 207
    .line 208
    iput-boolean v10, v0, Luo0;->j:Z

    .line 209
    .line 210
    iget-object v0, v0, Luo0;->k:Ly00;

    .line 211
    .line 212
    iget-object v0, v0, Ly00;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lvo0;

    .line 221
    .line 222
    if-eqz v0, :cond_24

    .line 223
    .line 224
    iget-object v12, v0, Lvo0;->a:Lv01;

    .line 225
    .line 226
    if-eqz v12, :cond_a

    .line 227
    .line 228
    sget-object v0, Lbg1;->a:Ljava/lang/ref/WeakReference;

    .line 229
    .line 230
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    invoke-static/range {v12 .. v17}, Lbg1;->a(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View;II)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_a
    invoke-static {v0, v5}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_b
    const/16 v7, 0x32

    .line 249
    .line 250
    const/16 v12, 0x3c

    .line 251
    .line 252
    if-ne v3, v7, :cond_c

    .line 253
    .line 254
    invoke-virtual {v2, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 255
    .line 256
    .line 257
    iput-boolean v10, v0, Luo0;->i:Z

    .line 258
    .line 259
    iget v1, v0, Luo0;->h:I

    .line 260
    .line 261
    add-int/2addr v1, v8

    .line 262
    iput v1, v0, Luo0;->h:I

    .line 263
    .line 264
    return-void

    .line 265
    :cond_c
    if-ne v3, v12, :cond_d

    .line 266
    .line 267
    const-string v1, "BLC: Query timeout"

    .line 268
    .line 269
    invoke-static {v9, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iput-boolean v10, v0, Luo0;->i:Z

    .line 273
    .line 274
    return-void

    .line 275
    :cond_d
    const/16 v7, 0x50

    .line 276
    .line 277
    if-ne v3, v4, :cond_1e

    .line 278
    .line 279
    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 280
    .line 281
    .line 282
    iput-boolean v10, v0, Luo0;->j:Z

    .line 283
    .line 284
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 285
    .line 286
    instance-of v3, v2, Lt82;

    .line 287
    .line 288
    if-eqz v3, :cond_1b

    .line 289
    .line 290
    check-cast v2, Lt82;

    .line 291
    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v3, "BLC: launchBillingFlow(): productDetails.productId="

    .line 295
    .line 296
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v3, v2, Lt82;->c:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v9, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Luo0;->b:Lyl;

    .line 312
    .line 313
    if-eqz v1, :cond_1a

    .line 314
    .line 315
    iget-object v1, v0, Luo0;->b:Lyl;

    .line 316
    .line 317
    invoke-virtual {v1}, Lyl;->E()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_e

    .line 322
    .line 323
    goto/16 :goto_6

    .line 324
    .line 325
    :cond_e
    iget-object v1, v0, Luo0;->k:Ly00;

    .line 326
    .line 327
    iget-object v1, v1, Ly00;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lvo0;

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    if-eqz v1, :cond_f

    .line 339
    .line 340
    iget-object v1, v1, Lvo0;->a:Lv01;

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_f
    move-object v1, v3

    .line 344
    :goto_1
    if-eqz v1, :cond_19

    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-nez v4, :cond_19

    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_10

    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :cond_10
    const-string v4, "BLC: Launching in-app purchase flow"

    .line 361
    .line 362
    invoke-static {v9, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v4, Lxm1;

    .line 366
    .line 367
    const/16 v5, 0x13

    .line 368
    .line 369
    invoke-direct {v4, v5}, Lxm1;-><init>(B)V

    .line 370
    .line 371
    .line 372
    iput-object v2, v4, Lxm1;->b:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-virtual {v2}, Lt82;->a()Ls82;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    if-eqz v6, :cond_11

    .line 379
    .line 380
    invoke-virtual {v2}, Lt82;->a()Ls82;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Lt82;->a()Ls82;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iget-object v2, v2, Ls82;->a:Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v2, :cond_11

    .line 394
    .line 395
    iput-object v2, v4, Lxm1;->c:Ljava/lang/Object;

    .line 396
    .line 397
    :cond_11
    new-instance v2, Lzl;

    .line 398
    .line 399
    invoke-direct {v2, v4}, Lzl;-><init>(Lxm1;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    new-instance v4, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-nez v2, :cond_18

    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    move v6, v10

    .line 422
    :goto_2
    if-ge v6, v2, :cond_13

    .line 423
    .line 424
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    add-int/lit8 v6, v6, 0x1

    .line 429
    .line 430
    check-cast v7, Lzl;

    .line 431
    .line 432
    if-eqz v7, :cond_12

    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_12
    const-string v0, "ProductDetailsParams cannot be null."

    .line 436
    .line 437
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_13
    new-instance v2, Lam;

    .line 442
    .line 443
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, Lzl;

    .line 451
    .line 452
    iget-object v6, v6, Lzl;->a:Lt82;

    .line 453
    .line 454
    iget-object v6, v6, Lt82;->b:Lorg/json/JSONObject;

    .line 455
    .line 456
    const-string v7, "packageName"

    .line 457
    .line 458
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    xor-int/2addr v6, v8

    .line 467
    iput-boolean v6, v2, Lam;->a:Z

    .line 468
    .line 469
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_15

    .line 474
    .line 475
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-nez v6, :cond_14

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_14
    move v8, v10

    .line 483
    :cond_15
    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v8, :cond_17

    .line 488
    .line 489
    if-eqz v3, :cond_16

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_16
    const-string v0, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    .line 493
    .line 494
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_17
    :goto_4
    new-instance v3, Lsu4;

    .line 499
    .line 500
    invoke-direct {v3, v5}, Lsu4;-><init>(B)V

    .line 501
    .line 502
    .line 503
    iput-object v3, v2, Lam;->b:Ljava/lang/Object;

    .line 504
    .line 505
    new-instance v3, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    iput-object v3, v2, Lam;->d:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static {v4}, Lv84;->r(Ljava/util/List;)Lv84;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    iput-object v3, v2, Lam;->c:Ljava/lang/Object;

    .line 517
    .line 518
    iget-object v3, v0, Luo0;->b:Lyl;

    .line 519
    .line 520
    invoke-virtual {v3, v1, v2}, Lyl;->c(Lq31;Lam;)Lcm;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iget v1, v1, Lcm;->a:I

    .line 525
    .line 526
    if-eqz v1, :cond_24

    .line 527
    .line 528
    iget-object v0, v0, Luo0;->k:Ly00;

    .line 529
    .line 530
    invoke-static {v1}, Luo0;->j(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v0, v2}, Ly00;->S(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v2, "BLC: launchBillingFlow(): responseCode="

    .line 540
    .line 541
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v9, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_18
    const-string v0, "Details of the products must be provided."

    .line 556
    .line 557
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_19
    :goto_5
    const-string v0, "BLC: launchBillingFlow(): activity is not ready"

    .line 562
    .line 563
    invoke-static {v9, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :cond_1a
    :goto_6
    const-string v0, "BLC: launchBillingFlow(): mBillingClient is not ready"

    .line 568
    .line 569
    invoke-static {v9, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :cond_1b
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 574
    .line 575
    if-nez v1, :cond_1c

    .line 576
    .line 577
    const/4 v1, 0x4

    .line 578
    :cond_1c
    iget-object v2, v0, Luo0;->k:Ly00;

    .line 579
    .line 580
    if-ne v1, v6, :cond_1d

    .line 581
    .line 582
    invoke-virtual {v2}, Ly00;->R()V

    .line 583
    .line 584
    .line 585
    iget-object v0, v0, Luo0;->k:Ly00;

    .line 586
    .line 587
    iget-object v0, v0, Ly00;->c:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lvo0;

    .line 596
    .line 597
    if-eqz v0, :cond_24

    .line 598
    .line 599
    iget-object v0, v0, Lvo0;->a:Lv01;

    .line 600
    .line 601
    if-eqz v0, :cond_24

    .line 602
    .line 603
    const-string v1, "billing-flow-v4"

    .line 604
    .line 605
    invoke-static {v0, v1}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :cond_1d
    invoke-static {v1}, Luo0;->j(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v2, v0}, Ly00;->S(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :cond_1e
    if-ne v3, v7, :cond_20

    .line 618
    .line 619
    const-string v1, "BLC: Purchase timeout"

    .line 620
    .line 621
    invoke-static {v9, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iget-boolean v1, v0, Luo0;->j:Z

    .line 625
    .line 626
    if-eqz v1, :cond_24

    .line 627
    .line 628
    iput-boolean v10, v0, Luo0;->j:Z

    .line 629
    .line 630
    iget-object v0, v0, Luo0;->k:Ly00;

    .line 631
    .line 632
    iget-object v0, v0, Ly00;->c:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Lvo0;

    .line 641
    .line 642
    if-eqz v0, :cond_24

    .line 643
    .line 644
    iget-object v12, v0, Lvo0;->a:Lv01;

    .line 645
    .line 646
    if-eqz v12, :cond_1f

    .line 647
    .line 648
    sget-object v0, Lbg1;->a:Ljava/lang/ref/WeakReference;

    .line 649
    .line 650
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v13

    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    const/16 v17, 0x0

    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    const/4 v15, 0x0

    .line 660
    invoke-static/range {v12 .. v17}, Lbg1;->a(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View;II)V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :cond_1f
    invoke-static {v0, v5}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :cond_20
    const/16 v2, 0x5a

    .line 669
    .line 670
    if-ne v3, v2, :cond_21

    .line 671
    .line 672
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 673
    .line 674
    iget-object v0, v0, Luo0;->k:Ly00;

    .line 675
    .line 676
    invoke-static {v1}, Luo0;->j(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v0, v1}, Ly00;->S(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :cond_21
    const/16 v1, 0x3e8

    .line 685
    .line 686
    if-ne v3, v1, :cond_24

    .line 687
    .line 688
    iget-object v0, v0, Luo0;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    :cond_22
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_24

    .line 699
    .line 700
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lvo0;

    .line 705
    .line 706
    if-eqz v1, :cond_22

    .line 707
    .line 708
    iget-boolean v2, v1, Lvo0;->b:Z

    .line 709
    .line 710
    if-eqz v2, :cond_23

    .line 711
    .line 712
    iput-boolean v10, v1, Lvo0;->c:Z

    .line 713
    .line 714
    invoke-virtual {v1}, Lvo0;->a()V

    .line 715
    .line 716
    .line 717
    goto :goto_7

    .line 718
    :cond_23
    iput-boolean v8, v1, Lvo0;->c:Z

    .line 719
    .line 720
    goto :goto_7

    .line 721
    :cond_24
    :goto_8
    return-void
.end method

.method public final l(Lcm;Ljava/util/List;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Luo0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v3, v1, Luo0;->b:Lyl;

    .line 7
    .line 8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    if-eqz v3, :cond_c

    .line 10
    .line 11
    invoke-virtual {v3}, Lyl;->E()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_a

    .line 18
    .line 19
    :cond_0
    move-object/from16 v0, p1

    .line 20
    .line 21
    iget v0, v0, Lcm;->a:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez v0, :cond_9

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const-string v0, "GoogleBillingClientHolder"

    .line 30
    .line 31
    const-string v1, "BLC: onPurchasesUpdated: purchases is null"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string v0, "GoogleBillingClientHolder"

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v6, "BLC: onPurchasesUpdated: purchases.size(): "

    .line 42
    .line 43
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v0, v5}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    sget-object v0, Luo0;->p:[B

    .line 61
    .line 62
    invoke-static {}, Luo0;->i()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "zUR7u0oqbQiPEi60/MxHLXnUwwr5Ly9XZUB+Pyg+LS0YQ0Pbc/JauVptj9CRLA8SMWuDVg2AgfF546T6gwGLR1IC8ttaukRrxvWQjoPu73KCFrHkKzatf0EoGPGML6C2kvspRmnsNw9vc8UG2a20s+nU/LuLdqA/1Z/8bhtxGxxKirMrONr8bbWyolP/pabrhw5BcFI8ZnocQmw7ZIWlp0bucdGjMJ9Q+wbsigeXGRqVq7OZNfbtogv9bxULDnAcleVBV6jMwlv3AcP18eztKU8FWmQNDc+cb1Y1CNIzGokDql3uPeiheayv10ZRiEXImJvLFAJq0/vZnJjEVhmY8wObnCWwmRNIactMpoLsdBpB0o1ohXhCF11dPnZCZ9PWPq2aIHG4h57jC/6YTT3C2Gek6eN0W9pXnP2Ak5VoOxJ7s69H8ADKbXQYQTHc6kr+Op0tnljRA/Be2qcy0UpfmagFqFOdVSAZzmFu/m9LT2xit7Repi1k07okErdhcr+GXoCpde710/i7gtU4eKDlB7ujigMFwEVVox0FXm1fOSc="

    .line 67
    .line 68
    invoke-static {v0, v5, v6}, Lg21;->A([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    :goto_0
    move-object v5, v0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    const-string v0, ""

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    new-instance v6, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v8, v0

    .line 101
    check-cast v8, Lx92;

    .line 102
    .line 103
    invoke-virtual {v8}, Lx92;->a()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ne v0, v4, :cond_5

    .line 108
    .line 109
    iget-object v0, v8, Lx92;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v9, v8, Lx92;->b:Ljava/lang/String;

    .line 112
    .line 113
    :try_start_2
    invoke-static {v5, v0, v9}, Ly10;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    goto :goto_3

    .line 118
    :catch_1
    move-exception v0

    .line 119
    const-string v9, "GoogleBillingClientHolder"

    .line 120
    .line 121
    new-instance v10, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v11, "BLC: Got an exception trying to validate a purchase: "

    .line 124
    .line 125
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v9, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move v0, v2

    .line 139
    :goto_3
    if-eqz v0, :cond_4

    .line 140
    .line 141
    const-string v0, "GoogleBillingClientHolder"

    .line 142
    .line 143
    new-instance v9, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v10, "BLC: ProductId(Owned): "

    .line 146
    .line 147
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v8}, Luo0;->h(Lx92;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v10, ",isAcknowledged="

    .line 158
    .line 159
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v10, v8, Lx92;->c:Lorg/json/JSONObject;

    .line 163
    .line 164
    const-string v11, "acknowledged"

    .line 165
    .line 166
    invoke-virtual {v10, v11, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v0, v9}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v8}, Luo0;->e(Lyl;Lx92;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v8}, Luo0;->f(Lx92;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v8}, Lx92;->b()Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    move v10, v2

    .line 196
    :goto_4
    if-ge v10, v9, :cond_6

    .line 197
    .line 198
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    add-int/lit8 v10, v10, 0x1

    .line 203
    .line 204
    check-cast v11, Ljava/lang/String;

    .line 205
    .line 206
    sget-object v12, Lapp/application/LApplication;->c:Lapp/application/LApplication;

    .line 207
    .line 208
    sget-object v13, Lz01;->a:[B

    .line 209
    .line 210
    const-string v13, "License."

    .line 211
    .line 212
    invoke-static {v13, v11}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    const-string v14, "license"

    .line 217
    .line 218
    invoke-virtual {v12, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    sget-object v15, Lz01;->c:Ljava/util/HashMap;

    .line 223
    .line 224
    monitor-enter v15

    .line 225
    :try_start_3
    sget-wide v16, Lz01;->b:J

    .line 226
    .line 227
    const-wide/16 v18, 0x0

    .line 228
    .line 229
    cmp-long v16, v16, v18

    .line 230
    .line 231
    if-gtz v16, :cond_2

    .line 232
    .line 233
    invoke-static {v14}, Lz01;->f(Landroid/content/SharedPreferences;)V

    .line 234
    .line 235
    .line 236
    const-string v2, "SLC: update: load from prefs"

    .line 237
    .line 238
    invoke-static {v12, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    goto :goto_7

    .line 244
    :cond_2
    const-string v2, "SLC: update: cache ok"

    .line 245
    .line 246
    invoke-static {v12, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_5
    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_3

    .line 260
    .line 261
    invoke-virtual {v15, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    const-string v2, "SLC: update: cache changed"

    .line 265
    .line 266
    invoke-static {v12, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 270
    const-string v2, "SLC: update: save prefs"

    .line 271
    .line 272
    invoke-static {v12, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v0}, Lz01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-interface {v2, v13, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 284
    .line 285
    .line 286
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_3
    :try_start_4
    const-string v2, "SLC: update: cache not changed"

    .line 294
    .line 295
    invoke-static {v12, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    monitor-exit v15

    .line 299
    :goto_6
    const/4 v2, 0x0

    .line 300
    goto :goto_4

    .line 301
    :goto_7
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 302
    throw v0

    .line 303
    :cond_4
    const-string v0, "GoogleBillingClientHolder"

    .line 304
    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v9, "BLC: Got a purchase: "

    .line 308
    .line 309
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v8, "; but signature is bad. Skipping..."

    .line 316
    .line 317
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v0, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_5
    invoke-virtual {v8}, Lx92;->a()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    const/4 v2, 0x2

    .line 333
    if-ne v0, v2, :cond_6

    .line 334
    .line 335
    const-string v0, "GoogleBillingClientHolder"

    .line 336
    .line 337
    invoke-static {v8}, Luo0;->h(Lx92;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-string v8, "BLC: ProductId(Pending): "

    .line 342
    .line 343
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v0, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_6
    :goto_8
    const/4 v2, 0x0

    .line 351
    goto/16 :goto_2

    .line 352
    .line 353
    :cond_7
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_8

    .line 358
    .line 359
    iget-object v0, v1, Luo0;->m:Lva1;

    .line 360
    .line 361
    const/16 v1, 0x3e8

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 364
    .line 365
    .line 366
    :cond_8
    return-void

    .line 367
    :cond_9
    if-ne v0, v4, :cond_a

    .line 368
    .line 369
    const-string v2, "GoogleBillingClientHolder"

    .line 370
    .line 371
    const-string v3, "BLC: onPurchasesUpdated() - user canceled the purchase flow - skipping"

    .line 372
    .line 373
    invoke-static {v2, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_a
    const/4 v2, 0x7

    .line 378
    if-ne v0, v2, :cond_b

    .line 379
    .line 380
    const-string v0, "GoogleBillingClientHolder"

    .line 381
    .line 382
    const-string v1, "BLC: onPurchasesUpdated() - ITEM_ALREADY_OWNED"

    .line 383
    .line 384
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_b
    const-string v2, "GoogleBillingClientHolder"

    .line 389
    .line 390
    const-string v3, "BLC: onPurchasesUpdated() got unknown responseCode: "

    .line 391
    .line 392
    invoke-static {v0, v3}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v2}, Lr54;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    :goto_9
    iget-object v1, v1, Luo0;->m:Lva1;

    .line 404
    .line 405
    const/16 v2, 0x5a

    .line 406
    .line 407
    const/4 v3, 0x0

    .line 408
    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_c
    :goto_a
    const-string v0, "GoogleBillingClientHolder"

    .line 417
    .line 418
    const-string v1, "BLC: onPurchasesUpdated: mBillingClient is not ready"

    .line 419
    .line 420
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :catchall_1
    move-exception v0

    .line 425
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 426
    throw v0
.end method

.method public final m()V
    .locals 11

    .line 1
    iget-byte v0, p0, Luo0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    const-string v0, "STATE_CONNECTED"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const-string v0, "STATE_CONNECTING"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "STATE_DISCONNECTED"

    .line 16
    .line 17
    :goto_0
    const-string v3, "BLC: queryPurchases(): mState == "

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "GoogleBillingClientHolder"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-byte v0, p0, Luo0;->c:B

    .line 29
    .line 30
    if-eq v0, v2, :cond_2

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    :cond_2
    iget-boolean v0, p0, Luo0;->i:Z

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    iget-boolean v0, p0, Luo0;->j:Z

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    iget-wide v6, p0, Luo0;->e:J

    .line 47
    .line 48
    sub-long/2addr v4, v6

    .line 49
    const-string v0, "google_play_billing_client_ttl"

    .line 50
    .line 51
    invoke-static {v0}, Lde1;->b(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    const-wide/32 v8, 0x927c0

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    cmp-long v0, v4, v6

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-ltz v0, :cond_3

    .line 66
    .line 67
    iput-byte v4, p0, Luo0;->c:B

    .line 68
    .line 69
    const-string v0, "TTL"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Luo0;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget v0, p0, Luo0;->g:I

    .line 76
    .line 77
    iget v5, p0, Luo0;->h:I

    .line 78
    .line 79
    sub-int/2addr v0, v5

    .line 80
    int-to-long v5, v0

    .line 81
    const-string v0, "google_play_billing_client_query_limit"

    .line 82
    .line 83
    invoke-static {v0}, Lde1;->b(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    const-wide/16 v9, 0xf

    .line 88
    .line 89
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    cmp-long v0, v5, v7

    .line 94
    .line 95
    if-ltz v0, :cond_4

    .line 96
    .line 97
    iput-byte v4, p0, Luo0;->c:B

    .line 98
    .line 99
    const-string v0, "QueryCounters"

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Luo0;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_1
    iget-byte v0, p0, Luo0;->c:B

    .line 105
    .line 106
    if-ne v0, v2, :cond_6

    .line 107
    .line 108
    iget-boolean v0, p0, Luo0;->i:Z

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    const-string p0, "BLC: queryPurchases(): mPendingQuery == true"

    .line 113
    .line 114
    invoke-static {v3, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    iput-boolean v1, p0, Luo0;->i:Z

    .line 119
    .line 120
    invoke-virtual {p0}, Luo0;->b()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    if-ne v0, v1, :cond_7

    .line 125
    .line 126
    iput-boolean v1, p0, Luo0;->i:Z

    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    iput-boolean v1, p0, Luo0;->i:Z

    .line 130
    .line 131
    invoke-virtual {p0}, Luo0;->d()V

    .line 132
    .line 133
    .line 134
    return-void
.end method
