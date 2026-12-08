.class public final Li03;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Le41;
.implements Lgc1;
.implements Lc41;
.implements Lf41;
.implements Ltb1;
.implements Lqy1;
.implements Ls92;
.implements Lk93;
.implements Li25;
.implements Lje4;
.implements Lzs4;
.implements Lwd2;
.implements Lhl4;


# static fields
.field public static e:Li03;

.field public static volatile f:Li03;

.field public static g:Li03;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 7

    .line 1
    iput-byte p1, p0, Li03;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lzu3;

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-direct {p1, v1, v2, v3, v0}, Lzu3;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Li03;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Lzu3;

    .line 22
    .line 23
    invoke-direct {p1, v1, v2, v3, v0}, Lzu3;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Li03;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Li03;->d:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Li03;->b:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Li03;->c:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Li03;->d:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string p1, "X.509"

    .line 71
    .line 72
    invoke-static {p1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Li03;->b:Ljava/lang/Object;

    .line 77
    .line 78
    :try_start_0
    const-string p1, "AndroidCAStore"

    .line 79
    .line 80
    invoke-static {p1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Li03;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    :catch_0
    :try_start_2
    new-instance p1, Ljava/io/File;

    .line 90
    .line 91
    const-string v0, "ANDROID_ROOT"

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, "/etc/security/cacerts"

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Li03;->d:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_1

    .line 118
    .line 119
    :catch_1
    new-instance v2, Li15;

    .line 120
    .line 121
    const/4 p0, 0x3

    .line 122
    invoke-direct {v2, p0}, Li15;-><init>(B)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Landroid/content/IntentFilter;

    .line 126
    .line 127
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string p0, "android.security.action.KEYCHAIN_CHANGED"

    .line 131
    .line 132
    invoke-virtual {v3, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string p0, "android.security.action.KEY_ACCESS_CHANGED"

    .line 136
    .line 137
    invoke-virtual {v3, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string p0, "android.security.action.TRUST_STORE_CHANGED"

    .line 141
    .line 142
    invoke-virtual {v3, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lr54;->i:Landroid/content/Context;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 156
    iput-byte p1, p0, Li03;->a:B

    iput-object p3, p0, Li03;->b:Ljava/lang/Object;

    iput-object p4, p0, Li03;->c:Ljava/lang/Object;

    iput-object p2, p0, Li03;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Li03;->a:B

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Li03;->d:Ljava/lang/Object;

    iput-object p1, p0, Li03;->b:Ljava/lang/Object;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Li03;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Li03;->a:B

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    new-instance v0, Lg33;

    .line 187
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 188
    iput-object v0, p0, Li03;->d:Ljava/lang/Object;

    .line 189
    iput-object p1, p0, Li03;->b:Ljava/lang/Object;

    .line 190
    iput-object p2, p0, Li03;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfn4;)V
    .locals 4

    const/16 v0, 0x19

    iput-byte v0, p0, Li03;->a:B

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Li03;->d:Ljava/lang/Object;

    .line 159
    new-instance v0, Ldx2;

    const-string v1, "measurement:api"

    invoke-direct {v0, v1}, Ldx2;-><init>(Ljava/lang/String;)V

    .line 160
    new-instance v1, Lyt3;

    .line 161
    sget-object v2, Lyt3;->j:Lxm1;

    sget-object v3, Lno0;->c:Lno0;

    invoke-direct {v1, p1, v2, v0, v3}, Loo0;-><init>(Landroid/content/Context;Lxm1;Lp9;Lno0;)V

    .line 162
    iput-object v1, p0, Li03;->c:Ljava/lang/Object;

    iput-object p2, p0, Li03;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/16 v0, 0xe

    iput-byte v0, p0, Li03;->a:B

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    iput-object p1, p0, Li03;->b:Ljava/lang/Object;

    .line 174
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 175
    new-instance v0, Lgw2;

    const/4 v1, 0x1

    .line 176
    invoke-direct {v0, p1, v1}, Lgw2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 177
    iput-object v0, p0, Li03;->c:Ljava/lang/Object;

    .line 178
    new-instance v0, Lgw2;

    const/4 v1, 0x2

    .line 179
    invoke-direct {v0, p1, v1}, Lgw2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 180
    iput-object v0, p0, Li03;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lapp/activity/ToolPdfCaptureActivity;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Li03;->a:B

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li03;->d:Ljava/lang/Object;

    .line 192
    new-instance p1, Ln52;

    invoke-direct {p1}, Ln52;-><init>()V

    iput-object p1, p0, Li03;->b:Ljava/lang/Object;

    .line 193
    new-instance p1, Lw31;

    invoke-direct {p1}, Lw31;-><init>()V

    iput-object p1, p0, Li03;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbm4;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Li03;->a:B

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li03;->d:Ljava/lang/Object;

    .line 164
    const-string p1, "default_event_parameters"

    invoke-static {p1}, Llk3;->j(Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    .line 165
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Li03;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 155
    iput-byte p4, p0, Li03;->a:B

    iput-object p1, p0, Li03;->b:Ljava/lang/Object;

    iput-object p2, p0, Li03;->c:Ljava/lang/Object;

    iput-object p3, p0, Li03;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x13

    iput-byte v0, p0, Li03;->a:B

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr13;

    const/16 v1, 0xe

    .line 167
    invoke-direct {v0, v1}, Lr13;-><init>(B)V

    .line 168
    iput-object v0, p0, Li03;->c:Ljava/lang/Object;

    iput-object v0, p0, Li03;->d:Ljava/lang/Object;

    .line 169
    iput-object p1, p0, Li03;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0xd

    iput-byte v0, p0, Li03;->a:B

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Li03;->c:Ljava/lang/Object;

    .line 183
    new-instance v0, Lfq0;

    invoke-direct {v0, p0}, Lfq0;-><init>(Li03;)V

    iput-object v0, p0, Li03;->d:Ljava/lang/Object;

    .line 184
    new-instance v0, Lqn2;

    invoke-direct {v0, p1}, Lqn2;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Li03;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzu3;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Li03;->a:B

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li03;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lzu3;->a()Lzu3;

    move-result-object p1

    iput-object p1, p0, Li03;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 171
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Li03;->d:Ljava/lang/Object;

    return-void
.end method

.method public static z()Li03;
    .locals 3

    .line 1
    sget-object v0, Li03;->f:Li03;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lorg/chromium/net/X509Util;->-$$Nest$sfgetsLock()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Li03;->f:Li03;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Li03;

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    invoke-direct {v1, v2}, Li03;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Li03;->f:Li03;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_2
    sget-object v0, Li03;->f:Li03;

    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public A(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li03;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iget-object v1, p0, Li03;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Li03;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lvu3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lvu3;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0x100

    .line 55
    .line 56
    if-lt v2, v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    new-instance v2, Lvu3;

    .line 65
    .line 66
    invoke-direct {v2}, Lvu3;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v2, p1}, Lvu3;->a(I)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_3
    :try_start_2
    invoke-virtual {v2, p1}, Lvu3;->a(I)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 122
    .line 123
    .line 124
    throw p0
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-object p0, p0, Li03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 14
    .line 15
    and-int/lit8 p0, p0, 0x30

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Li03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lyw2;

    .line 2
    .line 3
    check-cast p1, Lou4;

    .line 4
    .line 5
    invoke-virtual {p1}, Luj;->getService()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmu4;

    .line 10
    .line 11
    new-instance p2, Lau4;

    .line 12
    .line 13
    iget-object v0, p0, Li03;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lgu4;

    .line 16
    .line 17
    iget-object v1, p0, Li03;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ld9;

    .line 20
    .line 21
    invoke-direct {p2, v0, v1}, Lau4;-><init>(Lgu4;Ld9;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Li03;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lvs3;->F()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Lc74;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x1c

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Lvs3;->I(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b()Ln52;
    .locals 3

    .line 1
    iget-object v0, p0, Li03;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw31;

    .line 4
    .line 5
    iget-object v1, p0, Li03;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lapp/activity/ToolPdfCaptureActivity;

    .line 8
    .line 9
    iget-object v1, v1, Lapp/activity/ToolPdfCaptureActivity;->A0:Lc00;

    .line 10
    .line 11
    iget v1, v1, Lc00;->e:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lw31;->l(II)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Li03;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ln52;

    .line 20
    .line 21
    iget-object v1, p0, Ln52;->j:Lo51;

    .line 22
    .line 23
    iget-object v1, v1, Lo51;->g:Lw31;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lw31;->b(Lw31;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Li03;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Li03;

    .line 12
    .line 13
    iget-object v1, p0, Li03;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lzu3;

    .line 16
    .line 17
    invoke-virtual {v1}, Lzu3;->a()Lzu3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Li03;-><init>(Lzu3;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Li03;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    check-cast v3, Lzu3;

    .line 42
    .line 43
    iget-object v4, v0, Li03;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3}, Lzu3;->a()Lzu3;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    .line 1
    iget-object p1, p0, Li03;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Ltw4;

    .line 5
    .line 6
    iget-object p1, p0, Li03;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, p1

    .line 9
    check-cast v5, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Li03;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, p0

    .line 14
    check-cast v6, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    move v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    move-object v7, p5

    .line 21
    invoke-virtual/range {v0 .. v7}, Ltw4;->y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Li03;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Li03;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lq03;

    .line 8
    .line 9
    iget-object p0, p0, Li03;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/net/Uri;

    .line 12
    .line 13
    iput-object p0, v0, Lq03;->l:Landroid/net/Uri;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p0}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v1

    .line 24
    :goto_0
    iput-object p0, v0, Lq03;->m:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, v0, Lq03;->w:Laa;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v2, v0, Lq03;->l:Landroid/net/Uri;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 p0, 0x2a9

    .line 36
    .line 37
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lq03;->w:Laa;

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Ljp2;

    .line 2
    .line 3
    const/16 v0, 0x1b

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljp2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Llp2;

    .line 9
    .line 10
    const/16 v0, 0x17

    .line 11
    .line 12
    invoke-direct {v2, v0}, Llp2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Li03;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lol;

    .line 18
    .line 19
    invoke-virtual {v0}, Lol;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lm40;

    .line 25
    .line 26
    iget-object v0, p0, Li03;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lkf0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lkf0;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Lh04;

    .line 36
    .line 37
    iget-object p0, p0, Li03;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lsr2;

    .line 40
    .line 41
    invoke-virtual {p0}, Lsr2;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move-object v5, p0

    .line 46
    check-cast v5, Lsr2;

    .line 47
    .line 48
    new-instance v0, Lu23;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v5}, Lu23;-><init>(Lmr;Lmr;Lm40;Lh04;Lsr2;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Li03;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;->getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getTotalTimeInUiThreadMillis()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Li03;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;->getTotalTimeInUiThreadMillis()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h()V
    .locals 5

    .line 1
    iget-byte v0, p0, Li03;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li03;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqd4;

    .line 9
    .line 10
    iget-object v1, v0, Lqd4;->d:Lie4;

    .line 11
    .line 12
    iget-object v2, p0, Li03;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lkf4;

    .line 15
    .line 16
    iget-object p0, p0, Li03;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lqd4;->a:Lfg4;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, p0}, Lfg4;->onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Li03;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lqd4;

    .line 29
    .line 30
    iget-object v1, v0, Lqd4;->d:Lie4;

    .line 31
    .line 32
    iget-object v2, v1, Lie4;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Li03;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    iget-object p0, p0, Li03;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lorg/chromium/net/UrlResponseInfo;

    .line 49
    .line 50
    iget-object v0, v0, Lqd4;->a:Lfg4;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p0, v2}, Lfg4;->onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Li03;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public k()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Li03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf25;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf25;->k()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljx3;

    .line 10
    .line 11
    iget-object v0, p0, Li03;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Liu0;

    .line 14
    .line 15
    iget-object v0, v0, Liu0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/app/Application;

    .line 18
    .line 19
    sget-object v1, Llb4;->b:Llz;

    .line 20
    .line 21
    invoke-static {v1}, Lld1;->u(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Li03;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lf25;

    .line 27
    .line 28
    invoke-virtual {p0}, Lf25;->k()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lba4;

    .line 33
    .line 34
    new-instance v2, Lha4;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v0, v1, p0, v3}, Lha4;-><init>(Landroid/app/Application;Ljava/util/concurrent/Executor;Lba4;Z)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "ToolPdfCaptureActivity:"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public n(ILjava/lang/Throwable;[B)V
    .locals 10

    .line 1
    iget-object p3, p0, Li03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lus4;

    .line 4
    .line 5
    invoke-virtual {p3}, Lvd4;->C()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li03;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpv4;

    .line 11
    .line 12
    const/16 v1, 0xc8

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xcc

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x130

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_0
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-object p1, p3, Lbz3;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lfn4;

    .line 30
    .line 31
    iget-object p1, p1, Lfn4;->f:Lcl4;

    .line 32
    .line 33
    invoke-static {p1}, Lfn4;->m(Lyo4;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcl4;->w:Lyk4;

    .line 37
    .line 38
    iget-wide v1, v0, Lpv4;->d:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v1, "[sgtm] Upload succeeded for row_id"

    .line 45
    .line 46
    invoke-virtual {p1, p2, v1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lsk4;->c:Lsk4;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p3, Lbz3;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lfn4;

    .line 55
    .line 56
    iget-object v1, v1, Lfn4;->f:Lcl4;

    .line 57
    .line 58
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lcl4;->m:Lyk4;

    .line 62
    .line 63
    iget-wide v2, v0, Lpv4;->d:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    .line 74
    .line 75
    invoke-virtual {v1, v4, v2, v3, p2}, Lyk4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lfj4;->v:Ldj4;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p2, v1}, Ldj4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, ","

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    sget-object p1, Lsk4;->e:Lsk4;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget-object p1, Lsk4;->d:Lsk4;

    .line 111
    .line 112
    :goto_0
    iget-object p0, p0, Li03;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    iget-object p2, p3, Lbz3;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p2, Lfn4;

    .line 119
    .line 120
    invoke-virtual {p2}, Lfn4;->o()Lru4;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v4, Lxy3;

    .line 125
    .line 126
    iget-wide v5, v0, Lpv4;->d:J

    .line 127
    .line 128
    iget-byte v7, p1, Lsk4;->a:B

    .line 129
    .line 130
    iget-wide v8, v0, Lpv4;->i:J

    .line 131
    .line 132
    invoke-direct/range {v4 .. v9}, Lxy3;-><init>(JIJ)V

    .line 133
    .line 134
    .line 135
    move-wide v7, v5

    .line 136
    invoke-virtual {v3}, Lvd4;->C()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Log4;->Q()V

    .line 140
    .line 141
    .line 142
    const/4 p2, 0x1

    .line 143
    invoke-virtual {v3, p2}, Lru4;->k0(Z)Lz15;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance v1, Ldw2;

    .line 148
    .line 149
    const/16 v2, 0x19

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    move-object v5, v4

    .line 153
    move-object v4, p2

    .line 154
    invoke-direct/range {v1 .. v6}, Ldw2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v1}, Lru4;->i0(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p3, Lbz3;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p2, Lfn4;

    .line 163
    .line 164
    iget-object p2, p2, Lfn4;->f:Lcl4;

    .line 165
    .line 166
    invoke-static {p2}, Lfn4;->m(Lyo4;)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p2, Lcl4;->w:Lyk4;

    .line 170
    .line 171
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    const-string v0, "[sgtm] Updated status for row_id"

    .line 176
    .line 177
    invoke-virtual {p2, v0, p3, p1}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    monitor-enter p0

    .line 181
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 185
    .line 186
    .line 187
    monitor-exit p0

    .line 188
    return-void

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object p1, v0

    .line 191
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    throw p1
.end method

.method public o()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object p0, p0, Li03;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/ToolPdfCaptureActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lapp/activity/ToolPdfCaptureActivity;->D0:Lb11;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb11;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lapp/activity/ToolPdfCaptureActivity;->D0:Lb11;

    .line 14
    .line 15
    invoke-virtual {p0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 21
    .line 22
    invoke-virtual {p0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    iget-byte v0, p0, Li03;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Li03;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ls00;

    .line 10
    .line 11
    iget-object v0, v0, Ls00;->x:Lzx1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzx1;->j()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Li03;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lapp/activity/ToolVideoCaptureActivity;

    .line 19
    .line 20
    iget-object p0, p0, Li03;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-static {p0}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lapp/activity/ToolVideoCaptureActivity;->H0:Ljava/lang/String;

    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_0
    iget-object v0, p0, Li03;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, [Llib/exception/LException;

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Li03;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/content/Context;

    .line 42
    .line 43
    sget-boolean v1, Lyt2;->b:Z

    .line 44
    .line 45
    const-string v1, "saf-find-file-q-error"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Llib/exception/LException;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x26

    .line 51
    .line 52
    invoke-static {p0, v1, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, p0, Li03;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lg13;

    .line 59
    .line 60
    invoke-virtual {p0}, Lg13;->run()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :sswitch_1
    iget-object v0, p0, Li03;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ls00;

    .line 67
    .line 68
    iget-object v0, v0, Ls00;->x:Lzx1;

    .line 69
    .line 70
    invoke-virtual {v0}, Lzx1;->j()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Li03;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lapp/activity/ToolPdfCaptureActivity;

    .line 76
    .line 77
    iget-object p0, p0, Li03;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-static {p0}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v0, Lapp/activity/ToolPdfCaptureActivity;->B0:Ljava/lang/String;

    .line 86
    .line 87
    return-void

    .line 88
    :sswitch_2
    iget-object v0, p0, Li03;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lq03;

    .line 91
    .line 92
    iget-object v2, p0, Li03;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, [Z

    .line 95
    .line 96
    aget-boolean v1, v2, v1

    .line 97
    .line 98
    iput-boolean v1, v0, Lq03;->t:Z

    .line 99
    .line 100
    iget-object p0, p0, Li03;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Leg1;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Leg1;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ll30;->j()Ll30;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v1, "Tool.Gif.Object.Mode"

    .line 112
    .line 113
    iget-object v2, v0, Lq03;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0, v1, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ll30;->j()Ll30;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v1, "Tool.Gif.Object.Text.Size"

    .line 123
    .line 124
    iget v2, v0, Lq03;->c:I

    .line 125
    .line 126
    invoke-virtual {p0, v2, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ll30;->j()Ll30;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string v1, "Tool.Gif.Object.Image.Width"

    .line 134
    .line 135
    iget v2, v0, Lq03;->i:I

    .line 136
    .line 137
    invoke-virtual {p0, v2, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ll30;->j()Ll30;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string v1, "Tool.Gif.Object.Image.Height"

    .line 145
    .line 146
    iget v2, v0, Lq03;->j:I

    .line 147
    .line 148
    invoke-virtual {p0, v2, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ll30;->j()Ll30;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string v1, "Tool.Gif.Object.Image.KeepAspectRatio"

    .line 156
    .line 157
    iget-boolean v2, v0, Lq03;->k:Z

    .line 158
    .line 159
    invoke-virtual {p0, v1, v2}, Ll30;->w(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ll30;->j()Ll30;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string v1, "Tool.Gif.Object.MarginX"

    .line 167
    .line 168
    iget v2, v0, Lq03;->o:I

    .line 169
    .line 170
    invoke-virtual {p0, v2, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ll30;->j()Ll30;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string v1, "Tool.Gif.Object.MarginY"

    .line 178
    .line 179
    iget v2, v0, Lq03;->p:I

    .line 180
    .line 181
    invoke-virtual {p0, v2, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Ll30;->j()Ll30;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string v1, "Tool.Gif.Object.Alpha"

    .line 189
    .line 190
    iget v2, v0, Lq03;->q:I

    .line 191
    .line 192
    invoke-virtual {p0, v2, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Ll30;->j()Ll30;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    iget-object v1, v0, Lq03;->r:Li71;

    .line 200
    .line 201
    invoke-virtual {v1}, Li71;->e()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v2, "Tool.Gif.Object.BlendMode"

    .line 206
    .line 207
    invoke-virtual {p0, v2, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Ll30;->j()Ll30;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    iget-object v0, v0, Lq03;->s:Le91;

    .line 215
    .line 216
    invoke-virtual {v0}, Le91;->f()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v1, "Tool.Gif.Object.Position"

    .line 221
    .line 222
    invoke-virtual {p0, v1, v0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :sswitch_3
    invoke-static {}, Ll30;->j()Ll30;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v2, p0, Li03;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, [Ljava/lang/String;

    .line 233
    .line 234
    aget-object v1, v2, v1

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v2, "Tool.GifFrameExtractor.Directory"

    .line 241
    .line 242
    invoke-virtual {v0, v2, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Ll30;->j()Ll30;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v1, p0, Li03;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Landroid/widget/EditText;

    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string v2, "Tool.GifFrameExtractor.Filename"

    .line 266
    .line 267
    invoke-virtual {v0, v2, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Ll30;->j()Ll30;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v1, Lapp/activity/ToolGifFrameActivity;->D0:Ljava/lang/String;

    .line 275
    .line 276
    iget-object p0, p0, Li03;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lca;

    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    invoke-virtual {v0, v1, p0}, Ll30;->w(Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    nop

    .line 289
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x2 -> :sswitch_2
        0x6 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqn2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqn2;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Li03;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk41;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    move p1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    iget-object p0, p0, Li03;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lzd1;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lzd1;->c(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lk41;->i(IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lk41;->i(IZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lk41;->j(Z)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lk41;->g()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public r()Landroid/os/Bundle;
    .locals 12

    .line 1
    iget-object v0, p0, Li03;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbm4;

    .line 4
    .line 5
    iget-object v1, v0, Lbz3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfn4;

    .line 8
    .line 9
    iget-object v2, p0, Li03;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/os/Bundle;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v3, "default_event_parameters"

    .line 23
    .line 24
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_a

    .line 29
    .line 30
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lorg/json/JSONArray;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    move v4, v0

    .line 42
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    if-ge v4, v5, :cond_9

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v6, "n"

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "t"

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    const/16 v9, 0x64

    .line 69
    .line 70
    const-string v10, "v"

    .line 71
    .line 72
    if-eq v8, v9, :cond_7

    .line 73
    .line 74
    const/16 v9, 0x6c

    .line 75
    .line 76
    if-eq v8, v9, :cond_6

    .line 77
    .line 78
    const/16 v9, 0x73

    .line 79
    .line 80
    if-eq v8, v9, :cond_5

    .line 81
    .line 82
    const/16 v9, 0xd18

    .line 83
    .line 84
    if-eq v8, v9, :cond_3

    .line 85
    .line 86
    const/16 v9, 0xd75

    .line 87
    .line 88
    if-eq v8, v9, :cond_1

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_1
    const-string v8, "la"

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    :try_start_2
    new-instance v7, Lorg/json/JSONArray;

    .line 101
    .line 102
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    new-array v8, v5, [J

    .line 114
    .line 115
    move v9, v0

    .line 116
    :goto_1
    if-ge v9, v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optLong(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    aput-wide v10, v8, v9

    .line 123
    .line 124
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_3
    const-string v8, "ia"

    .line 133
    .line 134
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_8

    .line 139
    .line 140
    :try_start_3
    new-instance v7, Lorg/json/JSONArray;

    .line 141
    .line 142
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    new-array v8, v5, [I

    .line 154
    .line 155
    move v9, v0

    .line 156
    :goto_2
    if-ge v9, v5, :cond_4

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optInt(I)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    aput v10, v8, v9

    .line 163
    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    const-string v8, "s"

    .line 172
    .line 173
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_8

    .line 178
    .line 179
    :try_start_4
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    const-string v8, "l"

    .line 188
    .line 189
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_8

    .line 194
    .line 195
    :try_start_5
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    const-string v8, "d"

    .line 208
    .line 209
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_8

    .line 214
    .line 215
    :try_start_6
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    :goto_3
    iget-object v5, v1, Lfn4;->f:Lcl4;

    .line 228
    .line 229
    invoke-static {v5}, Lfn4;->m(Lyo4;)V

    .line 230
    .line 231
    .line 232
    iget-object v5, v5, Lcl4;->j:Lyk4;

    .line 233
    .line 234
    const-string v6, "Unrecognized persisted bundle type. Type"

    .line 235
    .line 236
    invoke-virtual {v5, v7, v6}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_0
    :try_start_7
    iget-object v5, v1, Lfn4;->f:Lcl4;

    .line 241
    .line 242
    invoke-static {v5}, Lfn4;->m(Lyo4;)V

    .line 243
    .line 244
    .line 245
    iget-object v5, v5, Lcl4;->j:Lyk4;

    .line 246
    .line 247
    const-string v6, "Error reading value from SharedPreferences. Value dropped"

    .line 248
    .line 249
    invoke-virtual {v5, v6}, Lyk4;->a(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_9
    iput-object v2, p0, Li03;->c:Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catch_1
    iget-object v0, v1, Lfn4;->f:Lcl4;

    .line 260
    .line 261
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Lcl4;->j:Lyk4;

    .line 265
    .line 266
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    :goto_5
    iget-object v0, p0, Li03;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Landroid/os/Bundle;

    .line 274
    .line 275
    if-nez v0, :cond_b

    .line 276
    .line 277
    iget-object v0, p0, Li03;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Landroid/os/Bundle;

    .line 280
    .line 281
    iput-object v0, p0, Li03;->c:Ljava/lang/Object;

    .line 282
    .line 283
    :cond_b
    :goto_6
    new-instance v0, Landroid/os/Bundle;

    .line 284
    .line 285
    iget-object p0, p0, Li03;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Landroid/os/Bundle;

    .line 288
    .line 289
    invoke-static {p0}, Llk3;->m(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    return-object v0
.end method

.method public s(Lk41;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Li03;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lapp/activity/ToolPdfActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lapp/activity/ToolPdfActivity;->C0:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez p2, :cond_3

    .line 8
    .line 9
    iget-object p2, p0, Li03;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ltf1;

    .line 12
    .line 13
    invoke-virtual {p2}, Lya;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    :cond_0
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    check-cast v3, La13;

    .line 45
    .line 46
    iget-object v3, v3, La13;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    new-instance v1, La13;

    .line 63
    .line 64
    invoke-direct {v1, p2, p1}, La13;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Li03;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Leq2;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Leq2;->E(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void

    .line 83
    :cond_3
    invoke-virtual {p1}, Lk41;->g()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public t(Lk41;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lk41;->g()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lf74;->a:[I

    .line 5
    .line 6
    aget p1, p1, p2

    .line 7
    .line 8
    iget-object p2, p0, Li03;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, [I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget v1, p2, v0

    .line 14
    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    aput p1, p2, v0

    .line 18
    .line 19
    iget-object p2, p0, Li03;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Laa;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    const-string v1, " "

    .line 26
    .line 27
    invoke-static {v0, p1, v1}, Lyf3;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Li03;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Li03;->a:B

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
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Li03;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Li03;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lr13;

    .line 33
    .line 34
    iget-object p0, p0, Lr13;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lr13;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lr13;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/lit8 v2, v2, -0x1

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p0, p0, Lr13;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lr13;

    .line 84
    .line 85
    const-string v1, ", "

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/16 p0, 0x7d

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 5

    .line 1
    const-string v0, "HsdpLoadingPanel"

    .line 2
    .line 3
    const-string v1, "try to hideLoading"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li03;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Li03;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/app/Activity;

    .line 18
    .line 19
    new-instance v2, Lln2;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v2, v3, p0, v0, v4}, Lln2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public declared-synchronized x(IIJJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Li03;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfn4;

    .line 7
    .line 8
    iget-object v0, v0, Lfn4;->k:Ljq0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, v1, Li03;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    cmp-long v4, v4, v6

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sub-long v4, v2, v4

    .line 37
    .line 38
    const-wide/32 v6, 0x1b7740

    .line 39
    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, Li03;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lyt3;

    .line 50
    .line 51
    new-instance v4, Lcx2;

    .line 52
    .line 53
    new-instance v5, Lgq1;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const v6, 0x8dcd

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    move/from16 v7, p1

    .line 63
    .line 64
    move/from16 v16, p2

    .line 65
    .line 66
    move-wide/from16 v9, p3

    .line 67
    .line 68
    move-wide/from16 v11, p5

    .line 69
    .line 70
    invoke-direct/range {v5 .. v16}, Lgq1;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v5}, [Lgq1;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct {v4, v5, v6}, Lcx2;-><init>(Ljava/util/List;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lyt3;->d(Lcx2;)Ly25;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v4, Lgl;

    .line 90
    .line 91
    const/4 v5, 0x3

    .line 92
    invoke-direct {v4, v1, v2, v3, v5}, Lgl;-><init>(Ljava/lang/Object;JB)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v2, Lzw2;->a:Lfq0;

    .line 99
    .line 100
    invoke-virtual {v0, v2, v4}, Ly25;->c(Ljava/util/concurrent/Executor;Lrv1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    throw v0
.end method

.method public y(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Li03;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbm4;

    .line 4
    .line 5
    iget-object v1, v0, Lbz3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfn4;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v2

    .line 23
    :goto_0
    invoke-virtual {v0}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, "default_event_parameters"

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 45
    .line 46
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_8

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v8, "n"

    .line 81
    .line 82
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    instance-of v5, v6, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    const-string v8, "t"

    .line 88
    .line 89
    const-string v9, "v"

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string v5, "s"

    .line 101
    .line 102
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception v5

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    instance-of v5, v6, Ljava/lang/Long;

    .line 109
    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string v5, "l"

    .line 120
    .line 121
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    instance-of v5, v6, [I

    .line 126
    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    check-cast v6, [I

    .line 130
    .line 131
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string v5, "ia"

    .line 139
    .line 140
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    instance-of v5, v6, [J

    .line 145
    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    check-cast v6, [J

    .line 149
    .line 150
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string v5, "la"

    .line 158
    .line 159
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    instance-of v5, v6, Ljava/lang/Double;

    .line 164
    .line 165
    if-eqz v5, :cond_7

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    const-string v5, "d"

    .line 175
    .line 176
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    iget-object v5, v1, Lfn4;->f:Lcl4;

    .line 184
    .line 185
    invoke-static {v5}, Lfn4;->m(Lyo4;)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v5, Lcl4;->j:Lyk4;

    .line 189
    .line 190
    const-string v7, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v5, v6, v7}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :goto_3
    iget-object v6, v1, Lfn4;->f:Lcl4;

    .line 202
    .line 203
    invoke-static {v6}, Lfn4;->m(Lyo4;)V

    .line 204
    .line 205
    .line 206
    iget-object v6, v6, Lcl4;->j:Lyk4;

    .line 207
    .line 208
    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    .line 209
    .line 210
    invoke-virtual {v6, v5, v7}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    :goto_4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Li03;->c:Ljava/lang/Object;

    .line 226
    .line 227
    return-void
.end method
