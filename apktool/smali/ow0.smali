.class public final Low0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ls74;

.field public final c:Lcs0;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Landroid/content/Context;

.field public f:Ljava/util/Set;

.field public g:I

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Low0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnw0;Lcs0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Low0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1e

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Ls74;

    .line 20
    .line 21
    new-instance v1, Lnr;

    .line 22
    .line 23
    invoke-direct {v1}, Lnr;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ls74;

    .line 31
    .line 32
    new-instance v1, Lhv4;

    .line 33
    .line 34
    const/16 v3, 0x16

    .line 35
    .line 36
    invoke-direct {v1, v3}, Lhv4;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object v0, p0, Low0;->b:Ls74;

    .line 43
    .line 44
    new-instance v1, Lmw0;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lmw0;-><init>(Low0;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Low0;->h:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    iput-object p1, p0, Low0;->e:Landroid/content/Context;

    .line 56
    .line 57
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Low0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    iput-object p3, p0, Low0;->c:Lcs0;

    .line 65
    .line 66
    check-cast p3, Las0;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :try_start_0
    sget-object v1, Lcs0;->tp:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p3, Las0;->a:Landroid/os/IBinder;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-interface {p3, v1, p1, p2, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_9

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/os/Parcel;->readException()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string p2, "ISOLATE_TERMINATION"

    .line 113
    .line 114
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_1

    .line 119
    .line 120
    const-string p2, "JS_FEATURE_ISOLATE_TERMINATION"

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_1
    const-string p2, "WASM_FROM_ARRAY_BUFFER"

    .line 126
    .line 127
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_2

    .line 132
    .line 133
    const-string p2, "JS_FEATURE_PROMISE_RETURN"

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    const-string p2, "JS_FEATURE_PROVIDE_CONSUME_ARRAY_BUFFER"

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    const-string p2, "JS_FEATURE_WASM_COMPILATION"

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_2
    const-string p2, "ISOLATE_MAX_HEAP_SIZE_LIMIT"

    .line 149
    .line 150
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_3

    .line 155
    .line 156
    const-string p2, "JS_FEATURE_ISOLATE_MAX_HEAP_SIZE"

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_3
    const-string p2, "EVALUATE_WITHOUT_TRANSACTION_LIMIT"

    .line 162
    .line 163
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_4

    .line 168
    .line 169
    const-string p2, "JS_FEATURE_EVALUATE_WITHOUT_TRANSACTION_LIMIT"

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_4
    const-string p2, "CONSOLE_MESSAGING"

    .line 175
    .line 176
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_5

    .line 181
    .line 182
    const-string p2, "JS_FEATURE_CONSOLE_MESSAGING"

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_5
    const-string p2, "ISOLATE_CLIENT"

    .line 188
    .line 189
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_6

    .line 194
    .line 195
    const-string p2, "JS_FEATURE_ISOLATE_CLIENT"

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_6
    const-string p2, "EVALUATE_FROM_FD"

    .line 201
    .line 202
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_7

    .line 207
    .line 208
    const-string p2, "JS_FEATURE_EVALUATE_FROM_FD"

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_7
    const-string p2, "MESSAGE_PORTS"

    .line 214
    .line 215
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_8

    .line 220
    .line 221
    const-string p2, "JS_FEATURE_MESSAGE_PORTS"

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_8
    iput-object p1, p0, Low0;->i:Ljava/util/HashSet;

    .line 227
    .line 228
    new-instance p1, Ljava/util/HashSet;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Low0;->f:Ljava/util/Set;

    .line 234
    .line 235
    const/4 p1, 0x1

    .line 236
    iput p1, p0, Low0;->g:I

    .line 237
    .line 238
    iget-object p0, v0, Ls74;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lor;

    .line 241
    .line 242
    invoke-interface {p0}, Lor;->d()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :catchall_0
    move-exception p0

    .line 247
    goto :goto_1

    .line 248
    :cond_9
    :try_start_1
    new-instance p0, Landroid/os/RemoteException;

    .line 249
    .line 250
    const-string p3, "Method getSupportedFeatures is unimplemented."

    .line 251
    .line 252
    invoke-direct {p0, p3}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 260
    .line 261
    .line 262
    throw p0
.end method

.method public static a(Landroid/content/Context;)Lep;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Low0;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroid/content/ComponentName;

    .line 17
    .line 18
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "org.chromium.android_webview.js_sandbox.service.JsSandboxService0"

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lru;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v1, p0, v0, v2}, Lru;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lr54;->m(Lcp;)Lep;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Landroidx/javascriptengine/SandboxUnsupportedException;

    .line 45
    .line 46
    const-string v0, "The system does not support JavaScriptSandbox"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public static d()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/32 v4, 0x1e784b00

    .line 14
    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    return v1
.end method


# virtual methods
.method public final b()Lkw0;
    .locals 3

    .line 1
    new-instance v0, Lw90;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw90;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Low0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget v2, p0, Low0;->g:I

    .line 12
    .line 13
    invoke-static {v2}, Lll3;->B(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq v2, v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    if-eq v2, p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Ljava/lang/AssertionError;

    .line 26
    .line 27
    const-string v0, "unreachable"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "Cannot create isolate in closed sandbox"

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    const-string v0, "sandbox was dead before call to createIsolate"

    .line 44
    .line 45
    invoke-static {p0, v0}, Lkw0;->b(Low0;Ljava/lang/String;)Lkw0;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :try_start_1
    invoke-static {p0, v0}, Lkw0;->a(Low0;Lw90;)Lkw0;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_0

    .line 57
    :catch_1
    move-exception v0

    .line 58
    :goto_0
    :try_start_2
    invoke-virtual {p0, v0}, Low0;->e(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    instance-of p0, v0, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    check-cast v0, Ljava/lang/RuntimeException;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object v0, p0

    .line 74
    :goto_1
    throw v0

    .line 75
    :catch_2
    move-exception v0

    .line 76
    invoke-virtual {p0, v0}, Low0;->e(Ljava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "sandbox found dead during call to createIsolate"

    .line 80
    .line 81
    invoke-static {p0, v0}, Lkw0;->b(Low0;Ljava/lang/String;)Lkw0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_2
    iget-object p0, p0, Low0;->f:Ljava/util/Set;

    .line 86
    .line 87
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    monitor-exit v1

    .line 91
    return-object v0

    .line 92
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    throw p0
.end method

.method public final c(Lw90;Ljw0;)Lwr0;
    .locals 2

    .line 1
    iget-object p1, p0, Low0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    const-string v0, "JS_FEATURE_ISOLATE_CLIENT"

    .line 5
    .line 6
    iget-object v1, p0, Low0;->i:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Low0;->c:Lcs0;

    .line 15
    .line 16
    check-cast p0, Las0;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Las0;->E(Lyr0;)Lwr0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    monitor-exit p1

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p2, "JS_FEATURE_ISOLATE_MAX_HEAP_SIZE"

    .line 27
    .line 28
    iget-object v0, p0, Low0;->i:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p0, p0, Low0;->c:Lcs0;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    :try_start_1
    check-cast p0, Las0;

    .line 39
    .line 40
    invoke-virtual {p0}, Las0;->F()Lwr0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    monitor-exit p1

    .line 45
    return-object p0

    .line 46
    :cond_1
    check-cast p0, Las0;

    .line 47
    .line 48
    invoke-virtual {p0}, Las0;->D()Lwr0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    monitor-exit p1

    .line 53
    return-object p0

    .line 54
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Low0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Low0;->g:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, Low0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lnw0;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Low0;->e:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object v1, Low0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Low0;->g:I

    .line 36
    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object v1, p0, Low0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v1

    .line 41
    :try_start_1
    iget-object v0, p0, Low0;->f:Ljava/util/Set;

    .line 42
    .line 43
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 44
    .line 45
    iput-object v2, p0, Low0;->f:Ljava/util/Set;

    .line 46
    .line 47
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lkw0;

    .line 63
    .line 64
    new-instance v2, Lex2;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    const-string v4, "sandbox closed"

    .line 68
    .line 69
    invoke-direct {v2, v3, v4}, Lex2;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lkw0;->d(Lex2;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Low0;->h:Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    throw p0

    .line 85
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    throw p0
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 2
    .line 3
    const-string v1, "JavaScriptSandbox"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Sandbox died before or during during remote call"

    .line 8
    .line 9
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Killing sandbox due to exception"

    .line 14
    .line 15
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Low0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lnw0;

    .line 26
    .line 27
    iget-object v0, p0, Low0;->e:Landroid/content/Context;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lhu;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lhu;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Low0;->b:Ls74;

    .line 2
    .line 3
    iget-object v0, v0, Ls74;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lor;

    .line 6
    .line 7
    invoke-interface {v0}, Lor;->b()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Low0;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Low0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Low0;->g:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    iput v1, p0, Low0;->g:I

    .line 15
    .line 16
    iget-object v1, p0, Low0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lnw0;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Low0;->e:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v1, p0, Low0;->a:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_1
    iget-object p0, p0, Low0;->f:Ljava/util/Set;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    new-array v2, v0, [Lkw0;

    .line 40
    .line 41
    invoke-interface {p0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, [Lkw0;

    .line 46
    .line 47
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    array-length v1, p0

    .line 49
    :goto_0
    if-ge v0, v1, :cond_2

    .line 50
    .line 51
    aget-object v2, p0, v0

    .line 52
    .line 53
    invoke-virtual {v2}, Lkw0;->e()Lex2;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-void

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    throw p0

    .line 63
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    throw p0
.end method
