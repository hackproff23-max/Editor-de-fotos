.class public abstract Lvg1;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lax1;

.field public static final b:Lyw1;

.field public static final c:Lwy0;

.field public static final d:Luy0;

.field public static final e:Lwy0;

.field public static final f:Luy0;

.field public static final g:Lax1;

.field public static final h:Lyw1;

.field public static final i:Lwy0;

.field public static final j:Luy0;

.field public static k:Lz91;

.field public static l:Ljava/lang/String;

.field public static final m:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu50;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu50;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lax1;

    .line 9
    .line 10
    const-class v2, Ls80;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lax1;-><init>(Ljava/lang/Class;Lbx1;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lvg1;->a:Lax1;

    .line 16
    .line 17
    new-instance v0, Lu50;

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lu50;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lyw1;

    .line 25
    .line 26
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lyw1;-><init>(Ljava/lang/String;Lzw1;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lvg1;->b:Lyw1;

    .line 32
    .line 33
    new-instance v0, Lu50;

    .line 34
    .line 35
    const/16 v1, 0xf

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lu50;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lwy0;

    .line 41
    .line 42
    const-class v3, Ly80;

    .line 43
    .line 44
    invoke-direct {v1, v3, v0}, Lwy0;-><init>(Ljava/lang/Class;Lxy0;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lvg1;->c:Lwy0;

    .line 48
    .line 49
    new-instance v0, Lu50;

    .line 50
    .line 51
    const/16 v1, 0x10

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lu50;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Luy0;

    .line 57
    .line 58
    const-string v3, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 59
    .line 60
    invoke-direct {v1, v3, v0}, Luy0;-><init>(Ljava/lang/String;Lvy0;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lvg1;->d:Luy0;

    .line 64
    .line 65
    new-instance v0, Lu50;

    .line 66
    .line 67
    const/16 v1, 0x11

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lu50;-><init>(B)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lwy0;

    .line 73
    .line 74
    const-class v3, Lu80;

    .line 75
    .line 76
    invoke-direct {v1, v3, v0}, Lwy0;-><init>(Ljava/lang/Class;Lxy0;)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lvg1;->e:Lwy0;

    .line 80
    .line 81
    new-instance v0, Lu50;

    .line 82
    .line 83
    const/16 v1, 0x12

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lu50;-><init>(B)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Luy0;

    .line 89
    .line 90
    invoke-direct {v1, v2, v0}, Luy0;-><init>(Ljava/lang/String;Lvy0;)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lvg1;->f:Luy0;

    .line 94
    .line 95
    new-instance v0, Lt23;

    .line 96
    .line 97
    const/4 v1, 0x7

    .line 98
    invoke-direct {v0, v1}, Lt23;-><init>(B)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lax1;

    .line 102
    .line 103
    const-class v2, Lac3;

    .line 104
    .line 105
    invoke-direct {v1, v2, v0}, Lax1;-><init>(Ljava/lang/Class;Lbx1;)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lvg1;->g:Lax1;

    .line 109
    .line 110
    new-instance v0, Lt23;

    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lt23;-><init>(B)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lyw1;

    .line 118
    .line 119
    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 120
    .line 121
    invoke-direct {v1, v2, v0}, Lyw1;-><init>(Ljava/lang/String;Lzw1;)V

    .line 122
    .line 123
    .line 124
    sput-object v1, Lvg1;->h:Lyw1;

    .line 125
    .line 126
    new-instance v0, Lt23;

    .line 127
    .line 128
    const/16 v1, 0x9

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lt23;-><init>(B)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lwy0;

    .line 134
    .line 135
    const-class v3, Lxb3;

    .line 136
    .line 137
    invoke-direct {v1, v3, v0}, Lwy0;-><init>(Ljava/lang/Class;Lxy0;)V

    .line 138
    .line 139
    .line 140
    sput-object v1, Lvg1;->i:Lwy0;

    .line 141
    .line 142
    new-instance v0, Lt23;

    .line 143
    .line 144
    const/16 v1, 0xa

    .line 145
    .line 146
    invoke-direct {v0, v1}, Lt23;-><init>(B)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Luy0;

    .line 150
    .line 151
    invoke-direct {v1, v2, v0}, Luy0;-><init>(Ljava/lang/String;Lvy0;)V

    .line 152
    .line 153
    .line 154
    sput-object v1, Lvg1;->j:Luy0;

    .line 155
    .line 156
    new-instance v0, Ljava/lang/Object;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lvg1;->m:Ljava/lang/Object;

    .line 162
    .line 163
    return-void
.end method

.method public static A(Landroid/content/Context;)Lab;
    .locals 2

    .line 1
    new-instance v0, Lab;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f080190

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static A0(Lv6;)Lg6;
    .locals 2

    .line 1
    sget-object v0, Lv6;->o:Lv6;

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lv6;->l:Lv6;

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lv6;->m:Lv6;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lv6;->n:Lv6;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lg6;->s:Lg6;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "Unable to serialize variant: "

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    sget-object p0, Lg6;->u:Lg6;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lg6;->r:Lg6;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    sget-object p0, Lg6;->t:Lg6;

    .line 43
    .line 44
    return-object p0
.end method

.method public static B(Landroid/content/Context;)Lqg1;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lqg1;

    .line 2
    .line 3
    new-instance v1, Landroid/content/MutableContextWrapper;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lqg1;-><init>(Landroid/content/MutableContextWrapper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    const-string v1, "webview-init-exception"

    .line 17
    .line 18
    invoke-static {p0, v1}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lma4;->o(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static B0(Lg6;)Lv6;
    .locals 2

    .line 1
    sget-object v0, Lg6;->t:Lg6;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lv6;->o:Lv6;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lg6;->r:Lg6;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lv6;->l:Lv6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Lg6;->u:Lg6;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lv6;->m:Lv6;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Lg6;->s:Lg6;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lv6;->n:Lv6;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    iget-object p0, p0, Lg6;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static final C(JLgw;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lnp;

    .line 9
    .line 10
    invoke-static {p2}, Lvm1;->j(Lgw;)Lgw;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p2}, Lnp;-><init>(ILgw;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lnp;->s()V

    .line 19
    .line 20
    .line 21
    const-wide v1, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long p2, p0, v1

    .line 27
    .line 28
    if-gez p2, :cond_1

    .line 29
    .line 30
    iget-object p2, v0, Lnp;->e:Lsw;

    .line 31
    .line 32
    invoke-static {p2}, Lvg1;->I(Lsw;)Lu40;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2, p0, p1, v0}, Lu40;->d(JLnp;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lnp;->q()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Ldx;->a:Ldx;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Lf53;->a:Lf53;

    .line 49
    .line 50
    return-object p0
.end method

.method public static C0(Landroid/content/Context;ZZ)Lz91;
    .locals 9

    .line 1
    const-string v0, "HTTP flags log line ("

    .line 2
    .line 3
    const-string v1, "HTTP flags file `"

    .line 4
    .line 5
    sget-object v2, Lvg1;->m:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    sget-object v3, Lvg1;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const-string v4, "155.0.8059.16"

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "getHttpFlags() called multiple times with different versions"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto/16 :goto_e

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object v3, Lvg1;->k:Lz91;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    monitor-exit v2

    .line 37
    return-object v3

    .line 38
    :cond_2
    sput-object v4, Lvg1;->l:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "HttpFlagsLoader#getHttpFlags loading flags"

    .line 41
    .line 42
    invoke-static {v3}, Lsb4;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-static {p0}, Lg64;->v(Landroid/content/Context;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "android.net.http.ReadHttpFlags"

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    const-string v4, "cn_HttpFlagsLoader"

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    :try_start_3
    const-string v1, "HttpFlagsLoader"

    .line 62
    .line 63
    const-string v3, "Not loading HTTP flags because they are disabled in the manifest"

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    new-array v6, v6, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v1, v3, v6}, Lf01;->y(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :catchall_1
    move-exception p0

    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :cond_3
    :try_start_4
    const-string v3, "HttpFlagsLoader#getProviderApplicationInfo"

    .line 77
    .line 78
    invoke-static {v3}, Lsb4;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v6, Landroid/content/Intent;

    .line 86
    .line 87
    const-string v7, "android.net.http.FLAGS_FILE_PROVIDER"

    .line 88
    .line 89
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/high16 v7, 0x100000

    .line 93
    .line 94
    invoke-virtual {v3, v6, v7}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    const-string v3, "Unable to resolve the HTTP flags file provider package. This is expected if the host system is not set up to provide HTTP flags."

    .line 101
    .line 102
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 103
    .line 104
    .line 105
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 106
    .line 107
    .line 108
    move-object v3, v5

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception v1

    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :catchall_2
    move-exception v1

    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_4
    :try_start_7
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 117
    .line 118
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 119
    .line 120
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 121
    .line 122
    .line 123
    :goto_1
    if-nez v3, :cond_5

    .line 124
    .line 125
    goto/16 :goto_a

    .line 126
    .line 127
    :cond_5
    const-string v6, "HttpFlagsLoader"

    .line 128
    .line 129
    const-string v7, "Found application exporting HTTP flags: %s"

    .line 130
    .line 131
    iget-object v8, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 132
    .line 133
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v6, v7, v8}, Lf01;->y(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v6, Ljava/io/File;

    .line 141
    .line 142
    new-instance v7, Ljava/io/File;

    .line 143
    .line 144
    new-instance v8, Ljava/io/File;

    .line 145
    .line 146
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v3, "app_httpflags"

    .line 152
    .line 153
    invoke-direct {v7, v8, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v3, "flags.binarypb"

    .line 157
    .line 158
    invoke-direct {v6, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v3, "HttpFlagsLoader"

    .line 162
    .line 163
    const-string v7, "HTTP flags file path: %s"

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v3, v7, v8}, Lf01;->y(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const-string v3, "HttpFlagsLoader#loadFlagsFile"

    .line 177
    .line 178
    invoke-static {v3}, Lsb4;->a(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 179
    .line 180
    .line 181
    :try_start_9
    new-instance v3, Ljava/io/FileInputStream;

    .line 182
    .line 183
    invoke-direct {v3, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 184
    .line 185
    .line 186
    :try_start_a
    invoke-static {v3}, Lev3;->m(Ljava/io/FileInputStream;)Lev3;

    .line 187
    .line 188
    .line 189
    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 190
    :try_start_b
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 191
    .line 192
    .line 193
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :catchall_3
    move-exception v1

    .line 198
    goto :goto_5

    .line 199
    :catch_1
    move-exception v1

    .line 200
    goto :goto_3

    .line 201
    :catchall_4
    move-exception v7

    .line 202
    :try_start_d
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catchall_5
    move-exception v3

    .line 207
    :try_start_e
    invoke-virtual {v7, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_2
    throw v7
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 211
    :goto_3
    :try_start_f
    new-instance v3, Ljava/lang/RuntimeException;

    .line 212
    .line 213
    const-string v6, "Unable to read HTTP flags file"

    .line 214
    .line 215
    invoke-direct {v3, v6, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw v3

    .line 219
    :catch_2
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    new-instance v6, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, "` is missing. This is expected if HTTP flags functionality is currently disabled in the host system."

    .line 232
    .line 233
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 241
    .line 242
    .line 243
    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 244
    .line 245
    .line 246
    move-object v7, v5

    .line 247
    :goto_4
    if-nez v7, :cond_6

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_6
    const-string v1, "HttpFlagsLoader"

    .line 251
    .line 252
    const/4 v3, 0x3

    .line 253
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_7

    .line 258
    .line 259
    const-string v1, "HttpFlagsLoader"

    .line 260
    .line 261
    const-string v3, "Successfully loaded HTTP flags: %s"

    .line 262
    .line 263
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v1, v3, v6}, Lf01;->y(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 268
    .line 269
    .line 270
    :cond_7
    move-object v5, v7

    .line 271
    goto :goto_a

    .line 272
    :goto_5
    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :catchall_6
    move-exception v3

    .line 277
    :try_start_12
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    throw v1
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 281
    :goto_7
    :try_start_13
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :catchall_7
    move-exception v3

    .line 286
    :try_start_14
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :goto_8
    throw v1
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 290
    :goto_9
    :try_start_15
    const-string v3, "Unable to load HTTP flags file"

    .line 291
    .line 292
    invoke-static {v4, v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 293
    .line 294
    .line 295
    :goto_a
    if-nez v5, :cond_8

    .line 296
    .line 297
    invoke-static {}, Lev3;->l()Lc35;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Ld44;->a()Lao0;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-object v5, v1

    .line 306
    check-cast v5, Lev3;

    .line 307
    .line 308
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {v5, p0, p2}, Lz91;->h(Lev3;Ljava/lang/String;Z)Lz91;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    sput-object p0, Lvg1;->k:Lz91;

    .line 317
    .line 318
    iget-object p0, p0, Lz91;->a:Ljava/util/HashMap;

    .line 319
    .line 320
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    const-string p2, "Cronet_log_me"

    .line 325
    .line 326
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lqw3;

    .line 331
    .line 332
    if-eqz p0, :cond_a

    .line 333
    .line 334
    if-eqz p1, :cond_9

    .line 335
    .line 336
    const-string p1, "API"

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_9
    const-string p1, "Impl"

    .line 340
    .line 341
    :goto_b
    invoke-virtual {p0}, Lqw3;->b()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    new-instance p2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string p1, "): "

    .line 354
    .line 355
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    :cond_a
    sget-object p0, Lvg1;->k:Lz91;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 369
    .line 370
    :try_start_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 371
    .line 372
    .line 373
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 374
    return-object p0

    .line 375
    :goto_c
    :try_start_17
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 376
    .line 377
    .line 378
    goto :goto_d

    .line 379
    :catchall_8
    move-exception p1

    .line 380
    :try_start_18
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    :goto_d
    throw p0

    .line 384
    :goto_e
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 385
    throw p0
.end method

.method public static final D(JLgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lvg1;->z0(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1, p2}, Lvg1;->C(JLgw;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Ldx;->a:Ldx;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 15
    .line 16
    return-object p0
.end method

.method public static varargs D0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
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
    invoke-static {v0}, Lvg1;->E0(Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p0}, Lvg1;->E0(Ljava/lang/Object;)Ljava/lang/String;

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

.method public static E(Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "destroyWebView: webView="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lvg1;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    :try_start_1
    new-instance v0, Landroid/webkit/WebViewClient;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/webkit/WebChromeClient;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_2
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_2
    return-void
.end method

.method public static E0(Ljava/lang/Object;)Ljava/lang/String;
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
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "@"

    .line 50
    .line 51
    invoke-static {v3, v0, v1, p0}, Lcb3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "com.google.common.base.Strings"

    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 62
    .line 63
    const-string v3, "lenientToString"

    .line 64
    .line 65
    const-string v2, "Exception during lenientFormat for "

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v2, "com.google.common.base.Strings"

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/lit8 v1, v1, 0x8

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/2addr v1, v2

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v1, "<"

    .line 103
    .line 104
    const-string v2, " threw "

    .line 105
    .line 106
    invoke-static {v3, v1, p0, v2, v0}, Lcb3;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p0, ">"

    .line 110
    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static F(Landroid/content/Context;Lva;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lq31;->F:Z

    .line 9
    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v3, 0x1e

    .line 13
    .line 14
    if-lt v2, v3, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lqo2;->r()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v2, v3}, Ll2;->v(Landroid/view/WindowInsets;I)Z

    .line 35
    .line 36
    .line 37
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v1

    .line 51
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, v0}, Lvg1;->y0(Landroid/view/Window;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static F0(ILjava/lang/String;I)V
    .locals 0

    .line 1
    sget-object p2, Ljg4;->a:Li03;

    .line 2
    .line 3
    invoke-virtual {p2, p0, p1}, Li03;->A(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static G(Luc3;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Luc3;->f(I)Luc3;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Luc3;->i()La92;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v3, 0x40

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lew1;->c(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v3}, Lew1;->c(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Luc3;->j(I)Luc3;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Luc3;->p(Luc3;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Luc3;->c(Luc3;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Redundant xml:lang for rdf:value element"

    .line 40
    .line 41
    const/16 v0, 0xcb

    .line 42
    .line 43
    invoke-static {v0, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    iget-object v2, v1, Luc3;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v2, v3

    .line 58
    :goto_1
    if-gt v0, v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Luc3;->j(I)Luc3;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0, v2}, Luc3;->c(Luc3;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 v0, 0x2

    .line 71
    :goto_2
    invoke-virtual {p0}, Luc3;->h()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-gt v0, v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Luc3;->f(I)Luc3;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0, v2}, Luc3;->c(Luc3;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iput-boolean v3, p0, Luc3;->j:Z

    .line 88
    .line 89
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v3}, La92;->h(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1}, Luc3;->i()La92;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    iget v3, v0, Lew1;->a:I

    .line 107
    .line 108
    iget v2, v2, Lew1;->a:I

    .line 109
    .line 110
    or-int/2addr v2, v3

    .line 111
    invoke-virtual {v0, v2}, Lew1;->b(I)V

    .line 112
    .line 113
    .line 114
    iput v2, v0, Lew1;->a:I

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    :goto_3
    iget-object v0, v1, Luc3;->b:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v0, p0, Luc3;->b:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Luc3;->d:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v1}, Luc3;->n()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Luc3;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Luc3;->b(Luc3;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    return-void
.end method

.method public static G0(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const p0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    const/high16 p0, -0x80000000

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    long-to-int p0, p0

    .line 23
    return p0
.end method

.method public static H(Lv01;)I
    .locals 3

    .line 1
    const v0, 0x7f040003

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lee1;->M(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v1, v0, Landroid/util/TypedValue;->type:I

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    const/16 v1, 0x30

    .line 32
    .line 33
    invoke-static {p0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public static final I(Lsw;)Lu40;
    .locals 1

    .line 1
    sget-object v0, Lld2;->b:Lld2;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lsw;->get(Lrw;)Lqw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lu40;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lu40;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lv30;->a:Lu40;

    .line 18
    .line 19
    :cond_1
    return-object p0
.end method

.method public static J(Landroid/widget/EditText;F)F
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    return p1
.end method

.method public static K(Landroid/content/Context;)I
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    invoke-static {p0}, Lvg1;->O(Landroid/content/Context;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v3, Lvg1;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "Cannot find main app view from context: "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v3, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x1e

    .line 41
    .line 42
    if-lt v0, v1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Ll2;->w()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p0, v0}, Ll2;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lzk2;->s(Landroid/graphics/Insets;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {}, Lqo2;->B()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {p0, v1}, Ll2;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lzk2;->s(Landroid/graphics/Insets;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {p0}, Lk2;->x(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lzk2;->s(Landroid/graphics/Insets;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v4, "systemInsetBottom="

    .line 84
    .line 85
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v4, ",gestureInsetBottom="

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v3, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-le p0, v0, :cond_2

    .line 107
    .line 108
    sub-int/2addr p0, v0

    .line 109
    return p0

    .line 110
    :cond_2
    return v2
.end method

.method public static L(Landroid/widget/EditText;I)I
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    return p1
.end method

.method public static M(Landroid/view/View;[ILandroid/graphics/Rect;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lvg1;->O(Landroid/content/Context;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p2, "Cannot find main app view from view: "

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-class p1, Lvg1;

    .line 27
    .line 28
    invoke-static {p1, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33
    .line 34
    .line 35
    aget v2, p1, v1

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aget v4, p1, v3

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v8, 0x1e

    .line 57
    .line 58
    if-lt v7, v8, :cond_1

    .line 59
    .line 60
    invoke-static {}, Ll2;->w()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {}, Lqo2;->D()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    or-int/2addr v7, v8

    .line 69
    invoke-static {v0, v7}, Ll2;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lzk2;->a(Landroid/graphics/Insets;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v0}, Lzk2;->u(Landroid/graphics/Insets;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {v0}, Lzk2;->v(Landroid/graphics/Insets;)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    sub-int/2addr v5, v9

    .line 86
    invoke-static {v0}, Lzk2;->w(Landroid/graphics/Insets;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_0
    sub-int/2addr v6, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    sub-int/2addr v5, v9

    .line 105
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v7, v1

    .line 111
    move v8, v7

    .line 112
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 113
    .line 114
    .line 115
    aget p0, p1, v1

    .line 116
    .line 117
    add-int/2addr v2, v7

    .line 118
    sub-int/2addr p0, v2

    .line 119
    aput p0, p1, v1

    .line 120
    .line 121
    aget p0, p1, v3

    .line 122
    .line 123
    add-int/2addr v4, v8

    .line 124
    sub-int/2addr p0, v4

    .line 125
    aput p0, p1, v3

    .line 126
    .line 127
    if-eqz p2, :cond_3

    .line 128
    .line 129
    iput v7, p2, Landroid/graphics/Rect;->left:I

    .line 130
    .line 131
    iput v8, p2, Landroid/graphics/Rect;->top:I

    .line 132
    .line 133
    iput v5, p2, Landroid/graphics/Rect;->right:I

    .line 134
    .line 135
    iput v6, p2, Landroid/graphics/Rect;->bottom:I

    .line 136
    .line 137
    :cond_3
    return v3
.end method

.method public static N(Landroid/widget/EditText;)J
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide v0

    .line 18
    :catch_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    return-wide v0
.end method

.method public static O(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    :goto_0
    :try_start_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static P(II)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    return p1

    .line 23
    :cond_1
    return p0
.end method

.method public static Q(Ly80;)Lz80;
    .locals 3

    .line 1
    invoke-static {}, Lz80;->z()Lx80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ly80;->k:Leo;

    .line 6
    .line 7
    invoke-virtual {p0}, Leo;->b()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    array-length v2, p0

    .line 13
    invoke-static {p0, v1, v2}, Lco;->d([BII)Lao;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lwn0;->e()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 21
    .line 22
    check-cast v1, Lz80;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lz80;->C(Lao;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lz80;

    .line 32
    .line 33
    return-object p0
.end method

.method public static R(Lorg/w3c/dom/Node;)I
    .locals 6

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "ID"

    .line 10
    .line 11
    const-string v3, "about"

    .line 12
    .line 13
    const-string v4, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    :cond_0
    instance-of v5, p0, Lorg/w3c/dom/Attr;

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    check-cast p0, Lorg/w3c/dom/Attr;

    .line 34
    .line 35
    invoke-interface {p0}, Lorg/w3c/dom/Attr;->getOwnerElement()Lorg/w3c/dom/Element;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    move-object v1, v4

    .line 50
    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_d

    .line 55
    .line 56
    const-string p0, "li"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    const/16 p0, 0x9

    .line 65
    .line 66
    return p0

    .line 67
    :cond_2
    const-string p0, "parseType"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    const/4 p0, 0x4

    .line 76
    return p0

    .line 77
    :cond_3
    const-string p0, "Description"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    const/16 p0, 0x8

    .line 86
    .line 87
    return p0

    .line 88
    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    const/4 p0, 0x3

    .line 95
    return p0

    .line 96
    :cond_5
    const-string p0, "resource"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    const/4 p0, 0x5

    .line 105
    return p0

    .line 106
    :cond_6
    const-string p0, "RDF"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    const/4 p0, 0x1

    .line 115
    return p0

    .line 116
    :cond_7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_8

    .line 121
    .line 122
    const/4 p0, 0x2

    .line 123
    return p0

    .line 124
    :cond_8
    const-string p0, "nodeID"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_9

    .line 131
    .line 132
    const/4 p0, 0x6

    .line 133
    return p0

    .line 134
    :cond_9
    const-string p0, "datatype"

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_a

    .line 141
    .line 142
    const/4 p0, 0x7

    .line 143
    return p0

    .line 144
    :cond_a
    const-string p0, "aboutEach"

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_b

    .line 151
    .line 152
    const/16 p0, 0xa

    .line 153
    .line 154
    return p0

    .line 155
    :cond_b
    const-string p0, "aboutEachPrefix"

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_c

    .line 162
    .line 163
    const/16 p0, 0xb

    .line 164
    .line 165
    return p0

    .line 166
    :cond_c
    const-string p0, "bagID"

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_d

    .line 173
    .line 174
    const/16 p0, 0xc

    .line 175
    .line 176
    return p0

    .line 177
    :cond_d
    const/4 p0, 0x0

    .line 178
    return p0
.end method

.method public static S(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "input_method"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static T(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    move-object v5, p1

    .line 36
    invoke-interface/range {v2 .. v7}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static U(Lorg/w3c/dom/Node;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    move v0, v2

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static final V(Ljava/util/List;Liw;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lti;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lti;

    .line 7
    .line 8
    iget v1, v0, Lti;->v:I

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
    iput v1, v0, Lti;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lti;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Liw;-><init>(Lgw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lti;->u:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lti;->v:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lti;->t:Ljava/util/Iterator;

    .line 35
    .line 36
    check-cast p0, Ljava/util/Iterator;

    .line 37
    .line 38
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p0, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lsw0;

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    check-cast v1, Ljava/util/Iterator;

    .line 72
    .line 73
    iput-object v1, v0, Lti;->t:Ljava/util/Iterator;

    .line 74
    .line 75
    iput v2, v0, Lti;->v:I

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lsw0;->n(Liw;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v1, Ldx;->a:Ldx;

    .line 82
    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    sget-object p0, Lf53;->a:Lf53;

    .line 87
    .line 88
    return-object p0
.end method

.method public static varargs W(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    array-length v2, p1

    .line 8
    mul-int/lit8 v2, v2, 0x10

    .line 9
    .line 10
    add-int/2addr v2, v1

    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v1, v3, :cond_1

    .line 18
    .line 19
    const-string v3, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, -0x1

    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v1, 0x1

    .line 33
    .line 34
    aget-object v1, p1, v1

    .line 35
    .line 36
    invoke-static {v1}, Lvg1;->X(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v3, 0x2

    .line 44
    .line 45
    move v5, v2

    .line 46
    move v2, v1

    .line 47
    move v1, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    array-length p0, p1

    .line 57
    if-ge v1, p0, :cond_3

    .line 58
    .line 59
    const-string p0, " ["

    .line 60
    .line 61
    :goto_2
    array-length v2, p1

    .line 62
    if-ge v1, v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    aget-object p0, p1, v1

    .line 68
    .line 69
    invoke-static {p0}, Lvg1;->X(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    const-string p0, ", "

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 p0, 0x5d

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static X(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x40

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "com.google.uploader.shaded.guava.base.Strings"

    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 52
    .line 53
    const-string v3, "Exception during lenientFormat for "

    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "<"

    .line 63
    .line 64
    const-string v2, " threw "

    .line 65
    .line 66
    invoke-static {v1, p0, v2}, Lyf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ">"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static Y(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    new-instance v0, Lx1;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static Z(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    return-void
.end method

.method public static a(Lxx0;)Lads_mobile_sdk/ck3;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lads_mobile_sdk/ck3;

    .line 3
    .line 4
    const-string v2, "name"

    .line 5
    .line 6
    invoke-static {p0, v2}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "info"

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lpx0;->g()Lxx0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move-object p0, v0

    .line 26
    :goto_0
    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/ck3;-><init>(Lxx0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :goto_1
    invoke-static {p0}, Lcb3;->g(Ljava/lang/Exception;)Lads_mobile_sdk/dn2;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lads_mobile_sdk/dn2;->s:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static a0()Ldg0;
    .locals 3

    .line 1
    new-instance v0, Lxm1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxm1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lxm1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Len1;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lfn1;->b:Len1;

    .line 17
    .line 18
    iput-object v1, v0, Lxm1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Ldg0;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ldg0;-><init>(Lxm1;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "Key strength was already set to %s"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lle1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method

.method public static b()Lads_mobile_sdk/s24;
    .locals 7

    .line 1
    new-instance v0, Lads_mobile_sdk/s24;

    .line 2
    .line 3
    new-instance v1, Lads_mobile_sdk/a53;

    .line 4
    .line 5
    invoke-direct {v1}, Lads_mobile_sdk/a53;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lads_mobile_sdk/uq1;

    .line 9
    .line 10
    invoke-direct {v2}, Lads_mobile_sdk/uq1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lads_mobile_sdk/p83;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0xff

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v3, v6, v5, v4, v6}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lads_mobile_sdk/mc;

    .line 23
    .line 24
    invoke-direct {v4}, Lads_mobile_sdk/mc;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static b0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onAttachedToWindow: isHardwareAccelerated="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static c(Lrc3;Luc3;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Luc3;
    .locals 8

    .line 1
    iget-object p0, p0, Lrc3;->a:Luc3;

    .line 2
    .line 3
    sget-object v0, Lqc3;->a:Lsr2;

    .line 4
    .line 5
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0xca

    .line 11
    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    const-string v4, "http://purl.org/dc/1.1/"

    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const-string v1, "http://purl.org/dc/elements/1.1/"

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Lsr2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "_dflt"

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v4, v5

    .line 44
    :goto_0
    invoke-virtual {v0, v1, v4}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v4, La92;

    .line 65
    .line 66
    invoke-direct {v4}, Lew1;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eqz p4, :cond_3

    .line 72
    .line 73
    invoke-static {p0, v1, v5, v7}, Lf01;->i(Luc3;Ljava/lang/String;Ljava/lang/String;Z)Luc3;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-boolean v6, p1, Luc3;->g:Z

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Lsr2;->d(Ljava/lang/String;)Lxc3;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iput-boolean v7, p0, Luc3;->h:Z

    .line 86
    .line 87
    iput-boolean v7, p1, Luc3;->h:Z

    .line 88
    .line 89
    move v6, v7

    .line 90
    :cond_3
    const-string p0, "rdf:li"

    .line 91
    .line 92
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const-string v0, "rdf:value"

    .line 97
    .line 98
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    new-instance v1, Luc3;

    .line 103
    .line 104
    invoke-direct {v1, p2, p3, v4}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 105
    .line 106
    .line 107
    iput-boolean v6, v1, Luc3;->i:Z

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Luc3;->b(Luc3;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {p1, v7, v1}, Luc3;->a(ILuc3;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    if-eqz v0, :cond_6

    .line 119
    .line 120
    if-nez p4, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1}, Luc3;->i()La92;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const/16 p3, 0x100

    .line 127
    .line 128
    invoke-virtual {p2, p3}, Lew1;->c(I)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    iput-boolean v7, p1, Luc3;->j:Z

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    const-string p0, "Misplaced rdf:value element"

    .line 138
    .line 139
    invoke-static {v3, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_6
    :goto_2
    if-eqz p0, :cond_8

    .line 144
    .line 145
    invoke-virtual {p1}, Luc3;->i()La92;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const/16 p1, 0x200

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lew1;->c(I)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    const-string p0, "[]"

    .line 158
    .line 159
    iput-object p0, v1, Luc3;->a:Ljava/lang/String;

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_7
    const-string p0, "Misplaced rdf:li element"

    .line 163
    .line 164
    invoke-static {v3, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :cond_8
    return-object v1

    .line 169
    :cond_9
    const-string p0, "XML namespace required for all elements and attributes"

    .line 170
    .line 171
    invoke-static {v3, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v2
.end method

.method public static c0(Lol;)Lxb3;
    .locals 5

    .line 1
    iget-object v0, p0, Lol;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lol;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lco;

    .line 17
    .line 18
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Lwb3;->A(Lco;Lpd0;)Lwb3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lwb3;->y()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lwb3;->w()Lco;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lco;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lol;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lg6;

    .line 47
    .line 48
    sget-object v3, Lg6;->r:Lg6;

    .line 49
    .line 50
    if-ne v2, v3, :cond_0

    .line 51
    .line 52
    sget-object v2, Lu6;->C:Lu6;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v3, Lg6;->t:Lg6;

    .line 56
    .line 57
    if-ne v2, v3, :cond_1

    .line 58
    .line 59
    sget-object v2, Lu6;->D:Lu6;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0}, Lwb3;->x()Lcc3;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcc3;->x()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v2, v3}, Lac3;->b(Lu6;I)Lac3;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0}, Lwb3;->w()Lco;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lco;->f()[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v3, Luy1;

    .line 82
    .line 83
    invoke-static {v0}, Leo;->a([B)Leo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v4, 0x1d

    .line 88
    .line 89
    invoke-direct {v3, v0, v4}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-static {v2, v3, p0}, Lxb3;->t(Lac3;Luy1;Ljava/lang/Integer;)Lxb3;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 118
    .line 119
    const-string v0, "Only 32 byte key size is accepted"

    .line 120
    .line 121
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 126
    .line 127
    const-string v0, "Only version 0 keys are accepted"

    .line 128
    .line 129
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :catch_0
    const-string p0, "Parsing XAesGcmKey failed"

    .line 134
    .line 135
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_4
    const-string p0, "Wrong type URL in call to XAesGcmProtoSerialization.parseKey"

    .line 140
    .line 141
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1
.end method

.method public static d(Luc3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "xml:lang"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Luc3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Ll63;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-direct {v1, p1, p2, v0}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Luc3;->c(Luc3;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static d0(Ld32;)Lac3;
    .locals 3

    .line 1
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lco;

    .line 17
    .line 18
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lzb3;->z(Lco;Lpd0;)Lzb3;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    invoke-virtual {v0}, Lzb3;->x()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lg6;

    .line 35
    .line 36
    sget-object v1, Lg6;->r:Lg6;

    .line 37
    .line 38
    if-ne p0, v1, :cond_0

    .line 39
    .line 40
    sget-object p0, Lu6;->C:Lu6;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v1, Lg6;->t:Lg6;

    .line 44
    .line 45
    if-ne p0, v1, :cond_1

    .line 46
    .line 47
    sget-object p0, Lu6;->D:Lu6;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0}, Lzb3;->w()Lcc3;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcc3;->x()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p0, v0}, Lac3;->b(Lu6;I)Lac3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    const-string p0, "Only version 0 parameters are accepted"

    .line 79
    .line 80
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :catch_0
    move-exception p0

    .line 85
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 86
    .line 87
    const-string v1, "Parsing XAesGcmParameters failed: "

    .line 88
    .line 89
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_3
    const-string p0, "Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: "

    .line 94
    .line 95
    invoke-static {p0, v0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v2
.end method

.method public static e(Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "android.provider.extra.REQUEST_LOCATION_METADATA_ACCESS"

    .line 5
    .line 6
    const/16 v3, 0x24

    .line 7
    .line 8
    if-lt v0, v3, :cond_1

    .line 9
    .line 10
    if-ge v0, v3, :cond_0

    .line 11
    .line 12
    const v3, 0x186a0

    .line 13
    .line 14
    .line 15
    mul-int/2addr v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lon;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    const v3, 0x387521

    .line 22
    .line 23
    .line 24
    if-lt v0, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static e0(Lrc3;Luc3;Lorg/w3c/dom/Node;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0xca

    .line 8
    .line 9
    if-nez v1, :cond_18

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    invoke-interface {v9}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const-string v10, "Unrecognized attribute of empty property element"

    .line 26
    .line 27
    const/4 v11, 0x6

    .line 28
    const/4 v12, 0x5

    .line 29
    const-string v13, "xml:lang"

    .line 30
    .line 31
    const/4 v14, 0x2

    .line 32
    const-string v15, "xmlns"

    .line 33
    .line 34
    if-ge v4, v9, :cond_b

    .line 35
    .line 36
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-interface {v9, v4}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_a

    .line 53
    .line 54
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {v9}, Lvg1;->R(Lorg/w3c/dom/Node;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const-string v15, "Empty property element can\'t have both rdf:value and rdf:resource"

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    if-eq v1, v14, :cond_a

    .line 80
    .line 81
    const-string v13, "Empty property element can\'t have both rdf:resource and rdf:nodeID"

    .line 82
    .line 83
    if-eq v1, v12, :cond_3

    .line 84
    .line 85
    if-ne v1, v11, :cond_2

    .line 86
    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {v2, v13}, Ljh0;->f(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-static {v2, v10}, Ljh0;->f(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    if-nez v8, :cond_6

    .line 100
    .line 101
    if-nez v5, :cond_5

    .line 102
    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    move-object v3, v9

    .line 106
    :cond_4
    const/4 v6, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const/16 v1, 0xcb

    .line 109
    .line 110
    invoke-static {v1, v15}, Ljh0;->f(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    invoke-static {v2, v13}, Ljh0;->f(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    const-string v1, "value"

    .line 119
    .line 120
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    const-string v1, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 131
    .line 132
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    if-nez v6, :cond_8

    .line 143
    .line 144
    move-object v3, v9

    .line 145
    const/4 v5, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_8
    const/16 v1, 0xcb

    .line 148
    .line 149
    invoke-static {v1, v15}, Ljh0;->f(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_9
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_a

    .line 162
    .line 163
    const/4 v7, 0x1

    .line 164
    :cond_a
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_b
    const-string v1, ""

    .line 169
    .line 170
    move-object/from16 v4, p1

    .line 171
    .line 172
    move-object/from16 v8, p2

    .line 173
    .line 174
    move/from16 v9, p3

    .line 175
    .line 176
    invoke-static {v0, v4, v8, v1, v9}, Lvg1;->c(Lrc3;Luc3;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Luc3;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-nez v5, :cond_c

    .line 181
    .line 182
    if-eqz v6, :cond_d

    .line 183
    .line 184
    :cond_c
    const/4 v6, 0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_d
    if-eqz v7, :cond_f

    .line 187
    .line 188
    invoke-virtual {v4}, Luc3;->i()La92;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/4 v6, 0x1

    .line 193
    invoke-virtual {v1, v6}, La92;->h(Z)V

    .line 194
    .line 195
    .line 196
    move v1, v6

    .line 197
    goto :goto_3

    .line 198
    :goto_2
    if-eqz v3, :cond_e

    .line 199
    .line 200
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :cond_e
    iput-object v1, v4, Luc3;->b:Ljava/lang/String;

    .line 205
    .line 206
    if-nez v5, :cond_f

    .line 207
    .line 208
    invoke-virtual {v4}, Luc3;->i()La92;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1, v14, v6}, Lew1;->e(IZ)V

    .line 213
    .line 214
    .line 215
    :cond_f
    const/4 v1, 0x0

    .line 216
    :goto_3
    const/4 v5, 0x0

    .line 217
    :goto_4
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-ge v5, v6, :cond_17

    .line 226
    .line 227
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-interface {v6, v5}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-eq v6, v3, :cond_10

    .line 236
    .line 237
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-nez v7, :cond_10

    .line 246
    .line 247
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-nez v7, :cond_11

    .line 252
    .line 253
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_11

    .line 262
    .line 263
    :cond_10
    :goto_5
    const/4 v9, 0x0

    .line 264
    goto :goto_6

    .line 265
    :cond_11
    invoke-static {v6}, Lvg1;->R(Lorg/w3c/dom/Node;)I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_14

    .line 270
    .line 271
    if-eq v7, v14, :cond_10

    .line 272
    .line 273
    if-eq v7, v12, :cond_13

    .line 274
    .line 275
    if-ne v7, v11, :cond_12

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_12
    invoke-static {v2, v10}, Ljh0;->f(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_13
    const-string v7, "rdf:resource"

    .line 283
    .line 284
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v4, v7, v6}, Lvg1;->d(Luc3;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_14
    if-nez v1, :cond_15

    .line 293
    .line 294
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-static {v4, v7, v6}, Lvg1;->d(Luc3;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_15
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_16

    .line 315
    .line 316
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-static {v4, v13, v6}, Lvg1;->d(Luc3;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_16
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const/4 v9, 0x0

    .line 329
    invoke-static {v0, v4, v6, v7, v9}, Lvg1;->c(Lrc3;Luc3;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Luc3;

    .line 330
    .line 331
    .line 332
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_17
    return-void

    .line 336
    :cond_18
    const-string v0, "Nested content not allowed with rdf:resource or property attributes"

    .line 337
    .line 338
    invoke-static {v2, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public static final f(Ljava/util/List;Liw;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lna0;->a:Lna0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lsi;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Ls40;

    .line 14
    .line 15
    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Ls40;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lsi;-><init>([Ls40;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lnp;

    .line 25
    .line 26
    invoke-static {p1}, Lvm1;->j(Lgw;)Lgw;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, v3, p1}, Lnp;-><init>(ILgw;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lnp;->s()V

    .line 35
    .line 36
    .line 37
    array-length p1, p0

    .line 38
    new-array v4, p1, [Lqi;

    .line 39
    .line 40
    move v5, v1

    .line 41
    :goto_0
    if-ge v5, p1, :cond_1

    .line 42
    .line 43
    aget-object v6, p0, v5

    .line 44
    .line 45
    invoke-interface {v6}, Lsw0;->start()Z

    .line 46
    .line 47
    .line 48
    new-instance v7, Lqi;

    .line 49
    .line 50
    invoke-direct {v7, v0, v2}, Lqi;-><init>(Lsi;Lnp;)V

    .line 51
    .line 52
    .line 53
    check-cast v6, Lsw0;

    .line 54
    .line 55
    invoke-static {v6, v3, v7}, Lmq1;->m(Lsw0;ZLvw0;)Lk60;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iput-object v6, v7, Lqi;->f:Lk60;

    .line 60
    .line 61
    aput-object v7, v4, v5

    .line 62
    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Lri;

    .line 67
    .line 68
    invoke-direct {p0, v4}, Lri;-><init>([Lqi;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    if-ge v1, p1, :cond_2

    .line 72
    .line 73
    aget-object v0, v4, v1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v3, Lmd;->a:Lsun/misc/Unsafe;

    .line 79
    .line 80
    sget-wide v5, Lqi;->h:J

    .line 81
    .line 82
    invoke-virtual {v3, v0, v5, v6, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v2}, Lnp;->r()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of p1, p1, Lpt1;

    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lri;->a()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {v2, p0}, Lnp;->v(Lpt1;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {v2}, Lnp;->q()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public static f0(Lrc3;Luc3;Lorg/w3c/dom/Node;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lvg1;->c(Lrc3;Luc3;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Luc3;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 p1, 0x0

    .line 7
    move p3, p1

    .line 8
    :goto_0
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0xca

    .line 17
    .line 18
    if-ge p3, v0, :cond_4

    .line 19
    .line 20
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p3}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "xmlns"

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "xml:lang"

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p0, v5, v0}, Lvg1;->d(Luc3;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string v0, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    const-string v0, "ID"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    const-string v0, "datatype"

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const-string p0, "Invalid attribute for literal property element"

    .line 111
    .line 112
    invoke-static {v1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const-string p3, ""

    .line 120
    .line 121
    :goto_2
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ge p1, v0, :cond_6

    .line 130
    .line 131
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0, p1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/4 v3, 0x3

    .line 144
    if-ne v2, v3, :cond_5

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    add-int/lit8 p1, p1, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    const-string p0, "Invalid child of literal property element"

    .line 166
    .line 167
    invoke-static {v1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    iput-object p3, p0, Luc3;->b:Ljava/lang/String;

    .line 172
    .line 173
    return-void
.end method

.method public static g(Landroid/content/Context;)Lca;
    .locals 2

    .line 1
    new-instance v0, Lca;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lca;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v1, 0x800013

    .line 12
    .line 13
    .line 14
    or-int/2addr p0, v1

    .line 15
    invoke-static {v0, p0}, Lvg1;->v0(Landroid/widget/TextView;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static g0(Lrc3;Luc3;Lorg/w3c/dom/Node;Z)V
    .locals 8

    .line 1
    invoke-static {p2}, Lvg1;->R(Lorg/w3c/dom/Node;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/16 v2, 0xca

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "Node element must be rdf:Description or typed node"

    .line 15
    .line 16
    invoke-static {v2, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    const/16 v1, 0xcb

    .line 21
    .line 22
    if-eqz p3, :cond_3

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const-string p0, "Top level typed node not allowed"

    .line 28
    .line 29
    invoke-static {v1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 34
    move v3, v0

    .line 35
    :goto_2
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v0, v4, :cond_c

    .line 44
    .line 45
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4, v0}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v6, "xmlns"

    .line 58
    .line 59
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_b

    .line 64
    .line 65
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-static {v4}, Lvg1;->R(Lorg/w3c/dom/Node;)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_a

    .line 87
    .line 88
    const/4 v6, 0x6

    .line 89
    const/4 v7, 0x3

    .line 90
    if-eq v5, v6, :cond_6

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    if-eq v5, v6, :cond_6

    .line 94
    .line 95
    if-ne v5, v7, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const-string p0, "Invalid nodeElement attribute"

    .line 99
    .line 100
    invoke-static {v2, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    :goto_3
    if-gtz v3, :cond_9

    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    if-eqz p3, :cond_b

    .line 109
    .line 110
    if-ne v5, v7, :cond_b

    .line 111
    .line 112
    iget-object v5, p1, Luc3;->a:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v5, :cond_8

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-lez v5, :cond_8

    .line 121
    .line 122
    iget-object v5, p1, Luc3;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const-string p0, "Mismatched top level rdf:about values"

    .line 136
    .line 137
    invoke-static {v1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_8
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, p1, Luc3;->a:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    const-string p0, "Mutally exclusive about, ID, nodeID attributes"

    .line 149
    .line 150
    invoke-static {v2, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_a
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {p0, p1, v4, v5, p3}, Lvg1;->c(Lrc3;Luc3;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Luc3;

    .line 159
    .line 160
    .line 161
    :cond_b
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_c
    invoke-static {p0, p1, p2, p3}, Lvg1;->h0(Lrc3;Luc3;Lorg/w3c/dom/Node;Z)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public static h(Landroid/content/Context;)Ltf1;
    .locals 2

    .line 1
    new-instance v0, Ltf1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltf1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x12000000

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    or-int/2addr p0, v1

    .line 13
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static h0(Lrc3;Luc3;Lorg/w3c/dom/Node;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "photoshop:DocumentAncestors"

    .line 8
    .line 9
    iget-object v4, v1, Luc3;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_18

    .line 18
    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v4, v5, :cond_32

    .line 29
    .line 30
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v5, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5}, Lvg1;->U(Lorg/w3c/dom/Node;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    :goto_1
    const/16 v16, 0x0

    .line 45
    .line 46
    goto/16 :goto_17

    .line 47
    .line 48
    :cond_1
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v8, 0x1

    .line 53
    if-ne v6, v8, :cond_31

    .line 54
    .line 55
    invoke-static {v5}, Lvg1;->R(Lorg/w3c/dom/Node;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v9, 0x8

    .line 60
    .line 61
    if-eq v6, v9, :cond_4

    .line 62
    .line 63
    const/16 v9, 0xa

    .line 64
    .line 65
    if-gt v9, v6, :cond_2

    .line 66
    .line 67
    const/16 v9, 0xc

    .line 68
    .line 69
    if-gt v6, v9, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    if-gt v8, v6, :cond_3

    .line 73
    .line 74
    const/4 v9, 0x7

    .line 75
    if-gt v6, v9, :cond_3

    .line 76
    .line 77
    move v6, v8

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v6, 0x0

    .line 80
    :goto_2
    xor-int/2addr v6, v8

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    :goto_3
    const/4 v6, 0x0

    .line 83
    :goto_4
    if-eqz v6, :cond_30

    .line 84
    .line 85
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    :goto_5
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const-string v12, "xmlns"

    .line 96
    .line 97
    if-ge v10, v11, :cond_8

    .line 98
    .line 99
    invoke-interface {v6, v10}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-nez v13, :cond_5

    .line 112
    .line 113
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    if-nez v13, :cond_7

    .line 118
    .line 119
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_7

    .line 128
    .line 129
    :cond_5
    if-nez v9, :cond_6

    .line 130
    .line 131
    new-instance v9, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    if-eqz v9, :cond_9

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    const/4 v11, 0x0

    .line 153
    :goto_6
    if-ge v11, v10, :cond_9

    .line 154
    .line 155
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    add-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    check-cast v13, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v6, v13}, Lorg/w3c/dom/NamedNodeMap;->removeNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    const/4 v10, 0x3

    .line 172
    if-le v9, v10, :cond_a

    .line 173
    .line 174
    invoke-static {v0, v1, v5, v2}, Lvg1;->e0(Lrc3;Luc3;Lorg/w3c/dom/Node;Z)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_a
    const/4 v9, 0x0

    .line 180
    :goto_7
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    const-string v13, ""

    .line 185
    .line 186
    const-string v14, "ID"

    .line 187
    .line 188
    const-string v15, "xml:lang"

    .line 189
    .line 190
    const-string v10, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 191
    .line 192
    if-ge v9, v11, :cond_19

    .line 193
    .line 194
    invoke-interface {v6, v9}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_c

    .line 219
    .line 220
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_b

    .line 225
    .line 226
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-eqz v11, :cond_b

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    const/4 v10, 0x3

    .line 237
    goto :goto_7

    .line 238
    :cond_c
    :goto_8
    const-string v6, "datatype"

    .line 239
    .line 240
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_d

    .line 245
    .line 246
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_d

    .line 251
    .line 252
    invoke-static {v0, v1, v5, v2}, Lvg1;->f0(Lrc3;Luc3;Lorg/w3c/dom/Node;Z)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_d
    const-string v6, "parseType"

    .line 258
    .line 259
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_18

    .line 264
    .line 265
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_e

    .line 270
    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :cond_e
    const-string v3, "Literal"

    .line 274
    .line 275
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_17

    .line 280
    .line 281
    const-string v3, "Resource"

    .line 282
    .line 283
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_15

    .line 288
    .line 289
    invoke-static {v0, v1, v5, v13, v2}, Lvg1;->c(Lrc3;Luc3;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Luc3;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3}, Luc3;->i()La92;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    const/4 v8, 0x1

    .line 298
    invoke-virtual {v7, v8}, La92;->h(Z)V

    .line 299
    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    :goto_9
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-interface {v8}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-ge v7, v8, :cond_13

    .line 311
    .line 312
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-interface {v8, v7}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-nez v9, :cond_12

    .line 329
    .line 330
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    if-nez v9, :cond_f

    .line 335
    .line 336
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-eqz v9, :cond_f

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_f
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    if-eqz v13, :cond_10

    .line 364
    .line 365
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-static {v3, v15, v8}, Lvg1;->d(Luc3;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_10
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-eqz v8, :cond_11

    .line 378
    .line 379
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-nez v8, :cond_12

    .line 384
    .line 385
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    if-eqz v8, :cond_11

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_11
    const-string v0, "Invalid attribute for ParseTypeResource property element"

    .line 393
    .line 394
    const/16 v1, 0xca

    .line 395
    .line 396
    invoke-static {v1, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_12
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_13
    const/4 v7, 0x0

    .line 404
    invoke-static {v0, v3, v5, v7}, Lvg1;->h0(Lrc3;Luc3;Lorg/w3c/dom/Node;Z)V

    .line 405
    .line 406
    .line 407
    iget-boolean v5, v3, Luc3;->j:Z

    .line 408
    .line 409
    if-eqz v5, :cond_14

    .line 410
    .line 411
    invoke-static {v3}, Lvg1;->G(Luc3;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :cond_14
    :goto_b
    const/4 v12, 0x0

    .line 417
    goto/16 :goto_16

    .line 418
    .line 419
    :cond_15
    const-string v0, "Collection"

    .line 420
    .line 421
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_16

    .line 426
    .line 427
    const-string v0, "ParseTypeCollection property element not allowed"

    .line 428
    .line 429
    const/16 v1, 0xcb

    .line 430
    .line 431
    invoke-static {v1, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_16
    const/16 v1, 0xcb

    .line 436
    .line 437
    const-string v0, "ParseTypeOther property element not allowed"

    .line 438
    .line 439
    invoke-static {v1, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_17
    const/16 v1, 0xcb

    .line 444
    .line 445
    const-string v0, "ParseTypeLiteral property element not allowed"

    .line 446
    .line 447
    invoke-static {v1, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_18
    :goto_c
    invoke-static {v0, v1, v5, v2}, Lvg1;->e0(Lrc3;Luc3;Lorg/w3c/dom/Node;Z)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :cond_19
    invoke-interface {v5}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_2f

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    :goto_d
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-ge v7, v3, :cond_2e

    .line 472
    .line 473
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-interface {v3, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    const/4 v6, 0x3

    .line 486
    if-eq v3, v6, :cond_2d

    .line 487
    .line 488
    if-eqz v2, :cond_1a

    .line 489
    .line 490
    const-string v3, "iX:changes"

    .line 491
    .line 492
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_1a

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_1a
    invoke-static {v0, v1, v5, v13, v2}, Lvg1;->c(Lrc3;Luc3;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Luc3;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    const/4 v7, 0x0

    .line 508
    :goto_e
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-ge v7, v6, :cond_1f

    .line 517
    .line 518
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-interface {v6, v7}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    if-nez v8, :cond_1e

    .line 535
    .line 536
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    if-nez v8, :cond_1b

    .line 541
    .line 542
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    if-eqz v8, :cond_1b

    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_1b
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    if-eqz v11, :cond_1c

    .line 570
    .line 571
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-static {v3, v15, v6}, Lvg1;->d(Luc3;Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_1c
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-eqz v6, :cond_1d

    .line 584
    .line 585
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-eqz v6, :cond_1d

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_1d
    const-string v0, "Invalid attribute for resource property element"

    .line 593
    .line 594
    const/16 v1, 0xca

    .line 595
    .line 596
    invoke-static {v1, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :cond_1e
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_1f
    const/4 v7, 0x0

    .line 604
    const/4 v8, 0x0

    .line 605
    :goto_10
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    if-ge v7, v6, :cond_2b

    .line 614
    .line 615
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-interface {v6, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-static {v6}, Lvg1;->U(Lorg/w3c/dom/Node;)Z

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    if-nez v9, :cond_2a

    .line 628
    .line 629
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    const/4 v11, 0x1

    .line 634
    if-ne v9, v11, :cond_28

    .line 635
    .line 636
    if-nez v8, :cond_28

    .line 637
    .line 638
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    const/16 v11, 0x800

    .line 651
    .line 652
    if-eqz v8, :cond_21

    .line 653
    .line 654
    const-string v12, "Bag"

    .line 655
    .line 656
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    if-eqz v12, :cond_21

    .line 661
    .line 662
    invoke-virtual {v3}, Luc3;->i()La92;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    invoke-virtual {v8}, La92;->g()V

    .line 667
    .line 668
    .line 669
    :cond_20
    :goto_11
    const/16 v9, 0xcb

    .line 670
    .line 671
    const/4 v12, 0x0

    .line 672
    goto :goto_12

    .line 673
    :cond_21
    const/16 v12, 0x400

    .line 674
    .line 675
    const/16 v13, 0x200

    .line 676
    .line 677
    if-eqz v8, :cond_22

    .line 678
    .line 679
    const-string v14, "Seq"

    .line 680
    .line 681
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v14

    .line 685
    if-eqz v14, :cond_22

    .line 686
    .line 687
    invoke-virtual {v3}, Luc3;->i()La92;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    const/4 v14, 0x1

    .line 692
    invoke-virtual {v8, v13, v14}, Lew1;->e(IZ)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v8, v12, v14}, Lew1;->e(IZ)V

    .line 696
    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_22
    const/4 v14, 0x1

    .line 700
    if-eqz v8, :cond_23

    .line 701
    .line 702
    const-string v15, "Alt"

    .line 703
    .line 704
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v15

    .line 708
    if-eqz v15, :cond_23

    .line 709
    .line 710
    invoke-virtual {v3}, Luc3;->i()La92;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    invoke-virtual {v8, v13, v14}, Lew1;->e(IZ)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v8, v12, v14}, Lew1;->e(IZ)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v8, v11, v14}, Lew1;->e(IZ)V

    .line 721
    .line 722
    .line 723
    goto :goto_11

    .line 724
    :cond_23
    invoke-virtual {v3}, Luc3;->i()La92;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    invoke-virtual {v12, v14}, La92;->h(Z)V

    .line 729
    .line 730
    .line 731
    if-nez v8, :cond_20

    .line 732
    .line 733
    const-string v8, "Description"

    .line 734
    .line 735
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    if-nez v8, :cond_20

    .line 740
    .line 741
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    if-eqz v8, :cond_24

    .line 746
    .line 747
    new-instance v12, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    const/16 v8, 0x3a

    .line 753
    .line 754
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    const-string v9, "rdf:type"

    .line 765
    .line 766
    invoke-static {v3, v9, v8}, Lvg1;->d(Luc3;Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    goto :goto_11

    .line 770
    :cond_24
    const-string v0, "All XML elements must be in a namespace"

    .line 771
    .line 772
    const/16 v9, 0xcb

    .line 773
    .line 774
    invoke-static {v9, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :goto_12
    invoke-static {v0, v3, v6, v12}, Lvg1;->g0(Lrc3;Luc3;Lorg/w3c/dom/Node;Z)V

    .line 779
    .line 780
    .line 781
    iget-boolean v6, v3, Luc3;->j:Z

    .line 782
    .line 783
    if-eqz v6, :cond_26

    .line 784
    .line 785
    invoke-static {v3}, Lvg1;->G(Luc3;)V

    .line 786
    .line 787
    .line 788
    :cond_25
    const/4 v11, 0x1

    .line 789
    goto :goto_13

    .line 790
    :cond_26
    invoke-virtual {v3}, Luc3;->i()La92;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    invoke-virtual {v6, v11}, Lew1;->c(I)Z

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    if-eqz v6, :cond_25

    .line 799
    .line 800
    invoke-virtual {v3}, Luc3;->i()La92;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    invoke-virtual {v6, v11}, Lew1;->c(I)Z

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    if-eqz v6, :cond_25

    .line 809
    .line 810
    invoke-virtual {v3}, Luc3;->l()Z

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    if-eqz v6, :cond_25

    .line 815
    .line 816
    invoke-virtual {v3}, Luc3;->n()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    :cond_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    if-eqz v8, :cond_25

    .line 825
    .line 826
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    check-cast v8, Luc3;

    .line 831
    .line 832
    invoke-virtual {v8}, Luc3;->i()La92;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    const/16 v11, 0x40

    .line 837
    .line 838
    invoke-virtual {v8, v11}, Lew1;->c(I)Z

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    if-eqz v8, :cond_27

    .line 843
    .line 844
    invoke-virtual {v3}, Luc3;->i()La92;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    const/16 v8, 0x1000

    .line 849
    .line 850
    const/4 v11, 0x1

    .line 851
    invoke-virtual {v6, v8, v11}, Lew1;->e(IZ)V

    .line 852
    .line 853
    .line 854
    invoke-static {v3}, Lf01;->r(Luc3;)V

    .line 855
    .line 856
    .line 857
    :goto_13
    move v8, v11

    .line 858
    :goto_14
    const/16 v6, 0xca

    .line 859
    .line 860
    goto :goto_15

    .line 861
    :cond_28
    if-eqz v8, :cond_29

    .line 862
    .line 863
    const-string v0, "Invalid child of resource property element"

    .line 864
    .line 865
    const/16 v6, 0xca

    .line 866
    .line 867
    invoke-static {v6, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :cond_29
    const/16 v6, 0xca

    .line 872
    .line 873
    const-string v0, "Children of resource property element must be XML elements"

    .line 874
    .line 875
    invoke-static {v6, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :cond_2a
    const/16 v9, 0xcb

    .line 880
    .line 881
    const/4 v11, 0x1

    .line 882
    const/4 v12, 0x0

    .line 883
    goto :goto_14

    .line 884
    :goto_15
    add-int/lit8 v7, v7, 0x1

    .line 885
    .line 886
    goto/16 :goto_10

    .line 887
    .line 888
    :cond_2b
    const/16 v6, 0xca

    .line 889
    .line 890
    const/4 v12, 0x0

    .line 891
    if-eqz v8, :cond_2c

    .line 892
    .line 893
    :goto_16
    move/from16 v16, v12

    .line 894
    .line 895
    goto :goto_17

    .line 896
    :cond_2c
    const-string v0, "Missing child of resource property element"

    .line 897
    .line 898
    invoke-static {v6, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 899
    .line 900
    .line 901
    return-void

    .line 902
    :cond_2d
    const/16 v9, 0xcb

    .line 903
    .line 904
    const/4 v11, 0x1

    .line 905
    const/16 v16, 0x0

    .line 906
    .line 907
    add-int/lit8 v7, v7, 0x1

    .line 908
    .line 909
    goto/16 :goto_d

    .line 910
    .line 911
    :cond_2e
    const/16 v16, 0x0

    .line 912
    .line 913
    invoke-static {v0, v1, v5, v2}, Lvg1;->f0(Lrc3;Luc3;Lorg/w3c/dom/Node;Z)V

    .line 914
    .line 915
    .line 916
    goto :goto_17

    .line 917
    :cond_2f
    const/16 v16, 0x0

    .line 918
    .line 919
    invoke-static {v0, v1, v5, v2}, Lvg1;->e0(Lrc3;Luc3;Lorg/w3c/dom/Node;Z)V

    .line 920
    .line 921
    .line 922
    :goto_17
    add-int/lit8 v4, v4, 0x1

    .line 923
    .line 924
    goto/16 :goto_0

    .line 925
    .line 926
    :cond_30
    const-string v0, "Invalid property element name"

    .line 927
    .line 928
    const/16 v1, 0xca

    .line 929
    .line 930
    invoke-static {v1, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 931
    .line 932
    .line 933
    return-void

    .line 934
    :cond_31
    const/16 v1, 0xca

    .line 935
    .line 936
    const-string v0, "Expected property element node not found"

    .line 937
    .line 938
    invoke-static {v1, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 939
    .line 940
    .line 941
    :cond_32
    :goto_18
    return-void
.end method

.method public static i(Landroid/content/Context;)Lcb;
    .locals 3

    .line 1
    new-instance v0, Lcb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcb;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 12
    .line 13
    const/high16 v2, -0x1000000

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const v2, 0x7f0600e4

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2}, Lee1;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0600e5

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Lee1;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f0800f4

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v2, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lcb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static i0(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-object p0
.end method

.method public static j(Landroid/content/Context;)Lcc;
    .locals 3

    .line 1
    new-instance v0, Lcc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    const v1, 0x7f1000c7

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 v1, 0x4

    .line 19
    invoke-static {p0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    div-int/lit8 v1, p0, 0x2

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, p0, v2, p0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static j0(Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lma4;->o(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static k(Landroid/content/Context;)Lab;
    .locals 1

    .line 1
    new-instance v0, Lab;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static k0(Lxb3;)Lol;
    .locals 5

    .line 1
    invoke-static {}, Lwb3;->z()Lvb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxb3;->k:Luy1;

    .line 6
    .line 7
    iget-object v1, v1, Luy1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Leo;

    .line 10
    .line 11
    invoke-virtual {v1}, Leo;->b()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    array-length v3, v1

    .line 17
    invoke-static {v1, v2, v3}, Lco;->d([BII)Lao;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lwn0;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 25
    .line 26
    check-cast v2, Lwb3;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lwb3;->B(Lao;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcc3;->y()Lbc3;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lxb3;->j:Lac3;

    .line 36
    .line 37
    iget v3, v2, Lac3;->b:I

    .line 38
    .line 39
    invoke-virtual {v1}, Lwn0;->e()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 43
    .line 44
    check-cast v4, Lcc3;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Lcc3;->z(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcc3;

    .line 54
    .line 55
    invoke-virtual {v0}, Lwn0;->e()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 59
    .line 60
    check-cast v3, Lwb3;

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Lwb3;->C(Lcc3;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lwb3;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lv6;->v:Lv6;

    .line 76
    .line 77
    iget-object v2, v2, Lac3;->a:Lu6;

    .line 78
    .line 79
    sget-object v3, Lu6;->C:Lu6;

    .line 80
    .line 81
    if-eq v2, v3, :cond_1

    .line 82
    .line 83
    sget-object v3, Lu6;->D:Lu6;

    .line 84
    .line 85
    if-ne v2, v3, :cond_0

    .line 86
    .line 87
    sget-object v2, Lg6;->t:Lg6;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "Unable to serialize variant: "

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_1
    sget-object v2, Lg6;->r:Lg6;

    .line 107
    .line 108
    :goto_0
    iget-object p0, p0, Lxb3;->m:Ljava/lang/Integer;

    .line 109
    .line 110
    const-string v3, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 111
    .line 112
    invoke-static {v3, v0, v1, v2, p0}, Lol;->l(Ljava/lang/String;Lco;Lv6;Lg6;Ljava/lang/Integer;)Lol;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public static l(Z)Landroid/content/Intent;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const-string v2, "android.provider.extra.PICK_IMAGES_MAX"

    .line 6
    .line 7
    const-string v3, "android.provider.action.PICK_IMAGES"

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ln2;->a()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/16 p0, 0x64

    .line 34
    .line 35
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    const/16 p0, 0x23

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const-string v3, "android.provider.extra.PICK_IMAGES_IN_ORDER"

    .line 42
    .line 43
    if-lt v0, p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-static {v1}, Lvg1;->e(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static l0(Lac3;)Ld32;
    .locals 4

    .line 1
    iget-object v0, p0, Lac3;->a:Lu6;

    .line 2
    .line 3
    sget-object v1, Lu6;->C:Lu6;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lu6;->D:Lu6;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lg6;->t:Lg6;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Unable to serialize variant: "

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    sget-object v0, Lg6;->r:Lg6;

    .line 31
    .line 32
    :goto_0
    invoke-static {}, Lzb3;->y()Lyb3;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Lcc3;->y()Lbc3;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget p0, p0, Lac3;->b:I

    .line 41
    .line 42
    invoke-virtual {v2}, Lwn0;->e()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 46
    .line 47
    check-cast v3, Lcc3;

    .line 48
    .line 49
    invoke-virtual {v3, p0}, Lcc3;->z(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcc3;

    .line 57
    .line 58
    invoke-virtual {v1}, Lwn0;->e()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 62
    .line 63
    check-cast v2, Lzb3;

    .line 64
    .line 65
    invoke-virtual {v2, p0}, Lzb3;->A(Lcc3;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lzb3;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 79
    .line 80
    invoke-static {v1, v0, p0}, Ld32;->h(Ljava/lang/String;Lg6;Lco;)Ld32;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static m(Landroid/content/Context;)Laa;
    .locals 2

    .line 1
    new-instance v0, Laa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laa;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f08018c

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static m0(Lab;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    new-instance v0, Lug1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lug1;-><init>(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static n(Landroid/content/Context;)Laa;
    .locals 2

    .line 1
    new-instance v0, Laa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laa;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f08018d

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static n0(Lab;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p2, " "

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p2, p1

    .line 27
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static o(Landroid/content/Context;)Lab;
    .locals 2

    .line 1
    new-instance v0, Lab;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f08018d

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static o0(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static p(Landroid/content/Context;)Lab;
    .locals 2

    .line 1
    new-instance v0, Lab;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f08018c

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static p0(Landroid/widget/EditText;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getImeOptions()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, -0x100

    .line 6
    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 8
    .line 9
    or-int/2addr p1, v0

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static q(Landroid/content/Context;)Lfb;
    .locals 2

    .line 1
    new-instance v0, Lfb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lfb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v1, 0x800013

    .line 12
    .line 13
    .line 14
    or-int/2addr p0, v1

    .line 15
    invoke-static {v0, p0}, Lvg1;->v0(Landroid/widget/TextView;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static q0(Lpc2;I)V
    .locals 2

    .line 1
    new-instance v0, Lc10;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lc10;-><init>(Ljava/lang/Object;IB)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static r(Landroid/content/Context;)Lpc2;
    .locals 1

    .line 1
    new-instance v0, Lpc2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpc2;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {v0, p0}, Lpc2;->setHasFixedSize(Z)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 15
    .line 16
    .line 17
    const/high16 p0, 0x2000000

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static r0(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static s(Landroid/content/Context;)Lpc2;
    .locals 1

    .line 1
    new-instance v0, Lpc2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpc2;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {v0, p0}, Lpc2;->setHasFixedSize(Z)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lce0;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lce0;-><init>(Lpc2;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static s0(Landroid/widget/TextView;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/ScrollView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 8
    .line 9
    .line 10
    const/high16 p0, 0x2000000

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public static t0(Lcc;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    or-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    and-int/lit8 p1, p1, -0x11

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;ZZ)Lcc;
    .locals 2

    .line 1
    invoke-static {p0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lee1;->I()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string p2, "\u2067"

    .line 14
    .line 15
    const-string v1, "\u2069"

    .line 16
    .line 17
    invoke-static {p2, p1, v1}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 26
    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p0, p1}, Lee1;->u(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {v0, p1, p1, p0, p1}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public static u0(Laa;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    or-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static v(Landroid/content/Context;)Lxf1;
    .locals 3

    .line 1
    new-instance v0, Lxf1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxf1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/high16 v1, 0x12000000

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getImeOptions()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    or-int/2addr v1, v2

    .line 17
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static v0(Landroid/widget/TextView;I)V
    .locals 5

    .line 1
    const v0, -0x800008

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lee1;->I()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x800005

    .line 13
    .line 14
    .line 15
    const v3, 0x800003

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    and-int v1, p1, v3

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    :goto_0
    or-int/lit8 p1, v0, 0x5

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    and-int v1, p1, v2

    .line 29
    .line 30
    if-ne v1, v2, :cond_3

    .line 31
    .line 32
    :cond_2
    :goto_1
    or-int/lit8 p1, v0, 0x3

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    and-int/2addr p1, v4

    .line 36
    if-ne p1, v4, :cond_0

    .line 37
    .line 38
    :goto_2
    or-int/lit8 p1, v0, 0x1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    and-int v1, p1, v3

    .line 42
    .line 43
    if-ne v1, v3, :cond_5

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_5
    and-int v1, p1, v2

    .line 47
    .line 48
    if-ne v1, v2, :cond_6

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_6
    and-int/2addr p1, v4

    .line 52
    if-ne p1, v4, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static w(Landroid/content/Context;)Lcc;
    .locals 2

    .line 1
    new-instance v0, Lcc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v1, 0x800003

    .line 12
    .line 13
    .line 14
    or-int/2addr p0, v1

    .line 15
    invoke-static {v0, p0}, Lvg1;->v0(Landroid/widget/TextView;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static w0(Landroid/view/View;Z)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {v2, p1}, Lvg1;->w0(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public static x(Landroid/content/Context;I)Lcc;
    .locals 2

    .line 1
    new-instance v0, Lcc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lvg1;->v0(Landroid/widget/TextView;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static x0(Ljava/util/ArrayList;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    check-cast v2, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static y(Landroid/content/Context;)Leg1;
    .locals 3

    .line 1
    new-instance v0, Leg1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f040045

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Laa;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x30

    .line 11
    .line 12
    invoke-static {p0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f08018e

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f040115

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v1}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Laa;->setAllCaps(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    iget-boolean p0, v0, Leg1;->e:Z

    .line 62
    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    const/16 p0, 0x5c

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/16 p0, 0x5d

    .line 69
    .line 70
    :goto_0
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    invoke-virtual {v0, p0}, Leg1;->setChecked(Z)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public static y0(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Ll2;->h(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lqo2;->r()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0, p1}, Ll2;->s(Landroid/view/WindowInsetsController;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p0}, Ll2;->h(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Lqo2;->r()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p0, p1}, Lqo2;->w(Landroid/view/WindowInsetsController;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v0, 0x400

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p1, v0

    .line 45
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1, v0}, Landroid/view/Window;->setFlags(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_1
    move-exception p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method

.method public static z(Landroid/content/Context;)Laa;
    .locals 2

    .line 1
    new-instance v0, Laa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laa;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f08018f

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f040115

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final z0(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lo70;->g(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-wide/32 v0, 0xf423f

    .line 9
    .line 10
    .line 11
    sget-object v2, Lq70;->b:Lq70;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lo43;->x(JLq70;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {p0, p1, v0, v1}, Lo70;->i(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Lo70;->e(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    const-wide/16 p0, 0x0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-wide p0

    .line 31
    :cond_1
    invoke-static {}, Lt23;->t()V

    .line 32
    .line 33
    .line 34
    return-wide p0
.end method
