.class public final Lq42;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;
.implements Ltb1;
.implements Le11;
.implements Lk72;
.implements Lka2;
.implements Lfv;
.implements Ls92;
.implements Lgc1;
.implements Le41;
.implements Lrp2;
.implements Lf41;
.implements Lgv2;
.implements Ld41;
.implements Ln91;


# static fields
.field public static d:Lq42;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 28
    iput-byte p1, p0, Lq42;->a:B

    iput-object p3, p0, Lq42;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq42;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lq42;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lq42;->b:Ljava/lang/Object;

    .line 31
    new-instance v0, Lj50;

    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p1, v1}, Lj50;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 33
    iput-object v0, p0, Lq42;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 27
    iput-byte p3, p0, Lq42;->a:B

    iput-object p1, p0, Lq42;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq42;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lln;Len;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lq42;->a:B

    sget-object v0, Ljn;->b:Ljn;

    sget-object v0, Lkn;->b:Lkn;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lq42;->b:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, Lq42;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lq42;->a:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 36
    iput-object p1, p0, Lq42;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzl2;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lq42;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lq42;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lq42;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p2, Lq42;

    .line 18
    .line 19
    const/16 v0, 0x13

    .line 20
    .line 21
    invoke-direct {p2, p1, v0}, Lq42;-><init>(Lzl2;B)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lq42;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, ":memory:"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "deleting the database file: "

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "SupportSQLite"

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const-string v0, "delete failed: "

    .line 42
    .line 43
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private final n()V
    .locals 0

    .line 1
    return-void
.end method

.method private final p()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public C(II)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public E(La11;)Z
    .locals 1

    .line 1
    sget-object v0, La11;->n:La11;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [La11;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aput-object p1, p0, v0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public F(Ljava/lang/Object;)Ly25;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lq42;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljc;

    .line 6
    .line 7
    iget-object v0, p0, Lq42;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkc;

    .line 10
    .line 11
    iget-object v0, v0, Lkc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Llz;

    .line 14
    .line 15
    iget-object v0, v0, Llz;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    new-instance v1, Ltx;

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    invoke-direct {v1, p0, v2}, Ltx;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lorg/json/JSONObject;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object v1, p1, Ljc;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lrz1;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lrz1;->I(Lorg/json/JSONObject;)Ldp2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p1, Ljc;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lio0;

    .line 49
    .line 50
    iget-wide v3, v1, Ldp2;->c:J

    .line 51
    .line 52
    const-string v5, "Failed to close settings writer."

    .line 53
    .line 54
    const-string v6, "FirebaseCrashlytics"

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    const-string v7, "Writing settings to cache file..."

    .line 64
    .line 65
    invoke-static {v6, v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    :cond_0
    :try_start_0
    const-string v7, "expires_at"

    .line 69
    .line 70
    invoke-virtual {p0, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/io/FileWriter;

    .line 74
    .line 75
    iget-object v2, v2, Lio0;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {v3, v5}, Lqt;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    move-object v0, v3

    .line 98
    goto :goto_3

    .line 99
    :catch_0
    move-exception v2

    .line 100
    goto :goto_1

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    goto :goto_3

    .line 103
    :catch_1
    move-exception v2

    .line 104
    move-object v3, v0

    .line 105
    :goto_1
    :try_start_2
    const-string v4, "Failed to cache settings"

    .line 106
    .line 107
    invoke-static {v6, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_2
    const-string v2, "Loaded settings: "

    .line 112
    .line 113
    invoke-static {v2, p0}, Ljc;->m(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p1, Ljc;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lzp2;

    .line 119
    .line 120
    iget-object p0, p0, Lzp2;->f:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v2, p1, Ljc;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Landroid/content/Context;

    .line 125
    .line 126
    const-string v3, "com.google.firebase.crashlytics"

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v3, "existing_instance_identifier"

    .line 138
    .line 139
    invoke-interface {v2, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 143
    .line 144
    .line 145
    iget-object p0, p1, Ljc;->h:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p1, Ljc;->i:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lyw2;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lyw2;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :goto_3
    invoke-static {v0, v5}, Lqt;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_1
    :goto_4
    invoke-static {v0}, Lfd3;->j(Ljava/lang/Object;)Ly25;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public a(Lja2;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    invoke-virtual {p1, p0, v2, p2}, Lja2;->read([BII)I

    .line 13
    .line 14
    .line 15
    aget p0, v0, v1

    .line 16
    .line 17
    add-int/2addr p0, p2

    .line 18
    aput p0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public apply()Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lq42;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkp2;

    .line 10
    .line 11
    iget-object v0, v0, Lkp2;->c:Lapp/activity/SettingsActivity;

    .line 12
    .line 13
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    sget-boolean v2, Lee1;->a:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v4, 0x21

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-lt v3, v4, :cond_2

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gtz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Landroid/os/LocaleList;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lwb1;->n(Ljava/lang/String;)Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    filled-new-array {p0}, [Ljava/util/Locale;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v3, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto :goto_4

    .line 60
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/LocaleList;->getEmptyLocaleList()Landroid/os/LocaleList;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_1
    invoke-static {}, Ln2;->r()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lmp3;->a(Ljava/lang/Object;)Landroid/app/LocaleManager;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0, v3}, Ln2;->v(Landroid/app/LocaleManager;Landroid/os/LocaleList;)V

    .line 77
    .line 78
    .line 79
    sput-object v5, Lee1;->e:Ljava/util/Locale;

    .line 80
    .line 81
    invoke-static {v0}, Lee1;->K(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    move p0, v1

    .line 85
    goto :goto_5

    .line 86
    :cond_2
    const-string v3, "lang"

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-gtz v4, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sput-object p0, Lee1;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v3, p0}, Lee1;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lwb1;->n(Ljava/lang/String;)Ljava/util/Locale;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sput-object v3, Lee1;->e:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-static {v0, p0}, Lee1;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    :goto_2
    const-string p0, ""

    .line 121
    .line 122
    sput-object p0, Lee1;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v3, p0}, Lee1;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v5, Lee1;->e:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-static {v0}, Lee1;->K(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    .line 132
    :goto_3
    move p0, v2

    .line 133
    goto :goto_5

    .line 134
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    const/4 p0, -0x1

    .line 138
    :goto_5
    if-ltz p0, :cond_6

    .line 139
    .line 140
    sget v3, Lapp/activity/SettingsActivity;->f1:I

    .line 141
    .line 142
    invoke-virtual {v0}, Lapp/activity/SettingsActivity;->n0()V

    .line 143
    .line 144
    .line 145
    if-nez p0, :cond_5

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_5
    move v1, v2

    .line 149
    :goto_6
    move v2, v1

    .line 150
    goto :goto_7

    .line 151
    :cond_6
    const/16 p0, 0x2f

    .line 152
    .line 153
    invoke-static {v0, p0}, Llv4;->g(Landroid/content/Context;I)V

    .line 154
    .line 155
    .line 156
    :goto_7
    return v2

    .line 157
    :pswitch_0
    iget-object v0, p0, Lq42;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    sget-object v2, Lep2;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {}, Ll30;->j()Ll30;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v3, "Theme"

    .line 168
    .line 169
    invoke-virtual {v2, v3, v0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lbb;

    .line 175
    .line 176
    iget-object p0, p0, Lbb;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lapp/activity/SettingsActivity;

    .line 179
    .line 180
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 181
    .line 182
    invoke-virtual {p0}, Lapp/activity/SettingsActivity;->n0()V

    .line 183
    .line 184
    .line 185
    return v1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lq42;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkl2;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lsk2;->q(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lsk2;->i()V

    .line 15
    .line 16
    .line 17
    :pswitch_0
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq2;

    .line 4
    .line 5
    iget-object v1, v0, Loq2;->v:Ll91;

    .line 6
    .line 7
    iget-object v1, v1, Ll91;->V0:Lm91;

    .line 8
    .line 9
    iget v2, v1, Lm91;->b:I

    .line 10
    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    iput p1, v1, Lm91;->b:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, v1, Lm91;->f:Z

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, [Landroid/view/View;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :goto_0
    const/4 v0, 0x6

    .line 27
    if-ge p1, v0, :cond_1

    .line 28
    .line 29
    aget-object v0, p0, p1

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzl2;

    .line 4
    .line 5
    iget-boolean v0, p0, Lzl2;->g:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lzl2;->f:Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {v0, p1}, Ln10;->d(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, v1

    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iput-object v1, p0, Lzl2;->f:Landroid/os/Bundle;

    .line 37
    .line 38
    :cond_2
    return-object v2

    .line 39
    :cond_3
    const-string p0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    .line 40
    .line 41
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lbl2;

    .line 4
    .line 5
    iget-object p1, p1, Lbl2;->b:Ldl2;

    .line 6
    .line 7
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ldl2;->y(Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq2;

    .line 4
    .line 5
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lzb4;->r(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0xa0

    .line 20
    .line 21
    :goto_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-static {p0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-direct {v2, v3, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    iput-boolean p0, v0, Loq2;->u:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 38
    .line 39
    .line 40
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
    iget-object v0, p0, Lq42;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ls92;

    .line 18
    .line 19
    invoke-interface {v0}, Lr92;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    check-cast v5, Ls92;

    .line 27
    .line 28
    move-object p0, v0

    .line 29
    new-instance v0, Loh2;

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    check-cast v4, Lkm2;

    .line 33
    .line 34
    sget-object v3, Lqh;->f:Lqh;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Loh2;-><init>(Lmr;Lmr;Lqh;Lkm2;Lr92;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public i(Lk30;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj72;

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0, p1}, Lj72;->u(Lk30;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lk41;

    .line 11
    .line 12
    invoke-virtual {p0}, Lk41;->g()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public j(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lqf2;->c(ILjava/lang/String;)Lqf2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0, p1}, Lqf2;->g(ILjava/lang/String;)V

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
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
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
    throw p1
.end method

.method public k()Lyl2;
    .locals 5

    .line 1
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 2
    .line 3
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzl2;

    .line 6
    .line 7
    iget-object v1, p0, Lzl2;->c:Llp2;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object p0, p0, Lzl2;->d:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lyl2;

    .line 44
    .line 45
    invoke-static {v4, v0}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    :cond_1
    if-eqz v3, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    monitor-exit v1

    .line 58
    return-object v3

    .line 59
    :goto_1
    monitor-exit v1

    .line 60
    throw p0
.end method

.method public l()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lq42;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkl2;

    .line 9
    .line 10
    iget-object v1, v0, Lsk2;->f:La11;

    .line 11
    .line 12
    invoke-static {v1}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lq42;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "SaveMethodStorage.SaveUri"

    .line 21
    .line 22
    invoke-static {v3, v1, v2}, Lcu0;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v0, Lsk2;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lvz1;

    .line 33
    .line 34
    const/16 v3, 0x17

    .line 35
    .line 36
    invoke-direct {v2, p0, v3}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x7f8

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0, v2}, Lq31;->S(Landroid/content/Intent;ILo31;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    new-instance v0, Lub1;

    .line 46
    .line 47
    iget-object v1, p0, Lq42;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lapp/activity/RecentPhotosActivity;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lrz1;

    .line 55
    .line 56
    const/16 v2, 0x10

    .line 57
    .line 58
    invoke-direct {v1, p0, v2}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lub1;->c:Ltb1;

    .line 62
    .line 63
    new-instance v1, Lmc4;

    .line 64
    .line 65
    iget-object v2, p0, Lq42;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v3, 0x1b

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v1, v3, p0, v2, v4}, Lmc4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    iget-object v0, p0, Lq42;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ltf1;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, ""

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lza2;

    .line 93
    .line 94
    invoke-interface {p0}, Lza2;->getDefaultValue()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lp62;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lj50;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lj50;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public o(La11;II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [La11;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput-object p1, v0, v1

    .line 7
    .line 8
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [I

    .line 11
    .line 12
    aput p2, p0, v1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    aput p3, p0, p1

    .line 16
    .line 17
    return v1
.end method

.method public onDismiss()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lq42;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lq42;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [Z

    .line 10
    .line 11
    aget-boolean v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lrp2;

    .line 18
    .line 19
    invoke-interface {p0}, Lrp2;->e()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :sswitch_0
    iget-object v0, p0, Lq42;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, [Landroid/net/Uri;

    .line 26
    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lvk2;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lsk2;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v3, p0, Lsk2;->b:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v5, "try CropAndSetWallpaperIntent: uri="

    .line 42
    .line 43
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {v2}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v0}, Landroid/app/WallpaperManager;->getCropAndSetWallpaperIntent(Landroid/net/Uri;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lsk2;->r()V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lsk2;->u:Landroid/net/Uri;

    .line 72
    .line 73
    iget-object v0, p0, Lsk2;->z:Lva1;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lsk2;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lk41;

    .line 87
    .line 88
    invoke-direct {v0, v2}, Lk41;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x19b

    .line 92
    .line 93
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lk41;->n:Ljava/lang/CharSequence;

    .line 98
    .line 99
    const/16 v2, 0x36

    .line 100
    .line 101
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-virtual {v0, v3, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x38

    .line 110
    .line 111
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v1, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-array v2, v3, [Z

    .line 119
    .line 120
    aput-boolean v1, v2, v1

    .line 121
    .line 122
    new-instance v1, Lml2;

    .line 123
    .line 124
    invoke-direct {v1, p0, v2}, Lml2;-><init>(Lvk2;[Z)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 128
    .line 129
    new-instance v1, Lml2;

    .line 130
    .line 131
    invoke-direct {v1, p0, v2}, Lml2;-><init>(Lvk2;[Z)V

    .line 132
    .line 133
    .line 134
    iput-object v1, v0, Lk41;->d:Le41;

    .line 135
    .line 136
    invoke-virtual {v0}, Lk41;->p()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-virtual {p0}, Lsk2;->i()V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void

    .line 144
    :sswitch_1
    iget-object v0, p0, Lq42;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, [Landroid/net/Uri;

    .line 147
    .line 148
    aget-object v0, v0, v1

    .line 149
    .line 150
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lvk2;

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget-object v2, p0, Lsk2;->a:Landroid/content/Context;

    .line 157
    .line 158
    iget-object v3, p0, Lsk2;->b:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v5, "uri="

    .line 163
    .line 164
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v3, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lsk2;->f:La11;

    .line 178
    .line 179
    sget-object v4, La11;->f:La11;

    .line 180
    .line 181
    if-ne v3, v4, :cond_2

    .line 182
    .line 183
    const-string v4, "pdf"

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    const-string v4, "image"

    .line 187
    .line 188
    :goto_1
    invoke-static {v3}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :try_start_1
    const-string v5, "clipboard"

    .line 193
    .line 194
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Landroid/content/ClipboardManager;

    .line 199
    .line 200
    new-instance v6, Landroid/content/ClipData;

    .line 201
    .line 202
    filled-new-array {v3}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v7, Landroid/content/ClipData$Item;

    .line 207
    .line 208
    invoke-direct {v7, v0}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v6, v4, v3, v7}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v6}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 215
    .line 216
    .line 217
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 218
    .line 219
    const/16 v3, 0x21

    .line 220
    .line 221
    if-ge v2, v3, :cond_3

    .line 222
    .line 223
    const/16 v1, 0x155

    .line 224
    .line 225
    invoke-virtual {p0, v1, v0}, Lsk2;->t(ILandroid/net/Uri;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    iput-object v0, p0, Lsk2;->u:Landroid/net/Uri;

    .line 230
    .line 231
    iget-object v0, p0, Lsk2;->z:Lva1;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :catch_1
    move-exception v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    .line 240
    .line 241
    const/16 v0, 0x2f

    .line 242
    .line 243
    invoke-static {v2, v0}, Llv4;->g(Landroid/content/Context;I)V

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-virtual {p0}, Lsk2;->i()V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_4
    invoke-virtual {p0}, Lsk2;->i()V

    .line 251
    .line 252
    .line 253
    :goto_3
    return-void

    .line 254
    :sswitch_2
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lg52;

    .line 257
    .line 258
    monitor-enter v0

    .line 259
    :try_start_2
    iget-object v2, p0, Lq42;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Lg52;

    .line 262
    .line 263
    iget-object v2, v2, Lg52;->a3:Lv81;

    .line 264
    .line 265
    iget-object v3, p0, Lq42;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Lgp;

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Lv81;->D(Lgp;)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lg52;

    .line 275
    .line 276
    iput-boolean v1, p0, Lg52;->g0:Z

    .line 277
    .line 278
    monitor-exit v0

    .line 279
    return-void

    .line 280
    :catchall_0
    move-exception p0

    .line 281
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 282
    throw p0

    .line 283
    :sswitch_3
    iget-object v0, p0, Lq42;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lm02;

    .line 286
    .line 287
    invoke-virtual {v0}, Lm02;->run()V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lg52;

    .line 293
    .line 294
    invoke-virtual {p0}, Lg52;->n0()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    nop

    .line 299
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0xe -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public q(Lzl0;II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzu2;

    .line 4
    .line 5
    iget-object v1, p0, Lq42;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lw10;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    iget-object v1, v1, Lw10;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljo;

    .line 16
    .line 17
    if-ne p2, p3, :cond_0

    .line 18
    .line 19
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_0
    if-le p3, p2, :cond_1

    .line 24
    .line 25
    move v4, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v4, v3

    .line 28
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    move v6, p2

    .line 34
    :cond_2
    if-eqz v4, :cond_3

    .line 35
    .line 36
    if-ge v6, p3, :cond_9

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-le v6, p3, :cond_9

    .line 40
    .line 41
    :goto_1
    iget-object v7, v1, Ljo;->b:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/util/TreeMap;

    .line 52
    .line 53
    if-nez v7, :cond_4

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_4
    if-eqz v4, :cond_5

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    :goto_2
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_8

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    if-gt v10, p3, :cond_6

    .line 90
    .line 91
    if-le v10, v6, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_7
    if-lt v10, p3, :cond_6

    .line 95
    .line 96
    if-ge v10, v6, :cond_6

    .line 97
    .line 98
    :goto_3
    invoke-virtual {v7, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move v7, v2

    .line 106
    move v6, v10

    .line 107
    goto :goto_4

    .line 108
    :cond_8
    move v7, v3

    .line 109
    :goto_4
    if-nez v7, :cond_2

    .line 110
    .line 111
    :goto_5
    const/4 v1, 0x0

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    move-object v1, v5

    .line 114
    :goto_6
    if-eqz v1, :cond_f

    .line 115
    .line 116
    new-instance p2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string p3, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 122
    .line 123
    invoke-virtual {p1, p3}, Lzl0;->j(Ljava/lang/String;)Landroid/database/Cursor;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    :goto_7
    :try_start_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    invoke-interface {p3, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    goto :goto_a

    .line 143
    :cond_a
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    :cond_b
    :goto_8
    if-ge v3, p3, :cond_c

    .line 151
    .line 152
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    const-string v2, "room_fts_content_sync_"

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_b

    .line 167
    .line 168
    const-string v2, "DROP TRIGGER IF EXISTS "

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p1, v0}, Lzl0;->h(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-eqz p3, :cond_d

    .line 187
    .line 188
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    check-cast p3, Ljq1;

    .line 193
    .line 194
    invoke-virtual {p3, p1}, Ljq1;->a(Lzl0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_d
    invoke-static {p1}, Lzu2;->t(Lzl0;)Lu91;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iget-boolean p3, p2, Lu91;->a:Z

    .line 203
    .line 204
    if-eqz p3, :cond_e

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lq42;->y(Lzl0;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_e
    const-string p0, "Migration didn\'t properly handle: "

    .line 211
    .line 212
    iget-object p1, p2, Lu91;->b:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p1, p0}, Lxr1;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :goto_a
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :cond_f
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lw10;

    .line 225
    .line 226
    if-eqz p0, :cond_13

    .line 227
    .line 228
    if-le p2, p3, :cond_10

    .line 229
    .line 230
    iget-boolean v1, p0, Lw10;->b:Z

    .line 231
    .line 232
    if-eqz v1, :cond_10

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_10
    iget-boolean p0, p0, Lw10;->a:Z

    .line 236
    .line 237
    if-eqz p0, :cond_11

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_11
    :goto_b
    move v2, v3

    .line 241
    :goto_c
    if-nez v2, :cond_13

    .line 242
    .line 243
    const-string p0, "DROP TABLE IF EXISTS `Dependency`"

    .line 244
    .line 245
    invoke-virtual {p1, p0}, Lzl0;->h(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string p0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 249
    .line 250
    invoke-virtual {p1, p0}, Lzl0;->h(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string p0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 254
    .line 255
    invoke-virtual {p1, p0}, Lzl0;->h(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string p0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 259
    .line 260
    invoke-virtual {p1, p0}, Lzl0;->h(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string p0, "DROP TABLE IF EXISTS `WorkName`"

    .line 264
    .line 265
    invoke-virtual {p1, p0}, Lzl0;->h(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string p0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 269
    .line 270
    invoke-virtual {p1, p0}, Lzl0;->h(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string p0, "DROP TABLE IF EXISTS `Preference`"

    .line 274
    .line 275
    invoke-virtual {p1, p0}, Lzl0;->h(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object p0, v0, Lzu2;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 281
    .line 282
    iget-object p2, p0, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/List;

    .line 283
    .line 284
    if-eqz p2, :cond_12

    .line 285
    .line 286
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    :goto_d
    if-ge v3, p2, :cond_12

    .line 291
    .line 292
    iget-object p3, p0, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    check-cast p3, Lwa3;

    .line 299
    .line 300
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    add-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_12
    invoke-static {p1}, Lzu2;->e(Lzl0;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    new-instance p1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v0, "A migration from "

    .line 315
    .line 316
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string p2, " to "

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p0
.end method

.method public r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzl2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzl2;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(Lk41;I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lq42;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lk41;->g()V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lq42;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lre1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lre1;->getProgress()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget-object p2, Lep2;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/16 p2, 0x1e

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {}, Ll30;->j()Ll30;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "Home.Save.Quality.Min"

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0}, Ll30;->t(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lapp/activity/SettingsActivity;

    .line 44
    .line 45
    sget p1, Lapp/activity/SettingsActivity;->f1:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lapp/activity/SettingsActivity;->n0()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :sswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 52
    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lq42;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p1}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string p2, "PhotoEditor"

    .line 65
    .line 66
    invoke-static {p2}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v0, Luy1;

    .line 71
    .line 72
    const/16 v1, 0x18

    .line 73
    .line 74
    invoke-direct {v0, p0, v1}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2, v0}, Liy;->D(Lq31;Ljava/lang/String;Lwi0;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :sswitch_1
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lfa2;

    .line 84
    .line 85
    invoke-virtual {p1}, Lk41;->g()V

    .line 86
    .line 87
    .line 88
    if-nez p2, :cond_4

    .line 89
    .line 90
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, [I

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    aget p0, p0, p1

    .line 96
    .line 97
    iget p1, v0, Lfa2;->g:I

    .line 98
    .line 99
    if-eq p0, p1, :cond_4

    .line 100
    .line 101
    iput p0, v0, Lfa2;->g:I

    .line 102
    .line 103
    iget-object p1, v0, Lfa2;->e:La11;

    .line 104
    .line 105
    sget-object p2, La11;->a:La11;

    .line 106
    .line 107
    if-ne p1, p2, :cond_2

    .line 108
    .line 109
    sget-object p1, Lep2;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {}, Ll30;->j()Ll30;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p2, "Home.Save.Jpeg.Subsampling"

    .line 116
    .line 117
    invoke-virtual {p1, p0, p2}, Ll30;->t(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    sget-object p2, La11;->f:La11;

    .line 122
    .line 123
    if-ne p1, p2, :cond_3

    .line 124
    .line 125
    sget-object p1, Lep2;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {}, Ll30;->j()Ll30;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string p2, "Home.Save.Pdf.Subsampling"

    .line 132
    .line 133
    invoke-virtual {p1, p0, p2}, Ll30;->t(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lfa2;->e()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lfa2;->b()V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void

    .line 143
    :sswitch_2
    invoke-virtual {p1}, Lk41;->g()V

    .line 144
    .line 145
    .line 146
    if-nez p2, :cond_5

    .line 147
    .line 148
    invoke-static {}, Ll30;->j()Ll30;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string p2, "Rotation.ManualAngle"

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ll30;->c(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iget-object p1, p0, Lq42;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Le21;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 172
    .line 173
    .line 174
    :cond_5
    return-void

    .line 175
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x7 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public t(Lk41;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lk41;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lq42;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, [Ljava/lang/String;

    .line 7
    .line 8
    aget-object p1, p1, p2

    .line 9
    .line 10
    sget-object p2, Lep2;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Ll30;->j()Ll30;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v0, "Home.SamplingMode"

    .line 17
    .line 18
    invoke-virtual {p2, v0, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lapp/activity/SettingsActivity;

    .line 24
    .line 25
    sget p1, Lapp/activity/SettingsActivity;->f1:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lapp/activity/SettingsActivity;->n0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public u(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzl2;

    .line 4
    .line 5
    iget-object v0, p0, Lzl2;->a:Lam2;

    .line 6
    .line 7
    iget-boolean v1, p0, Lzl2;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lzl2;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Lli1;->j()Lni1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lni1;->b:Lfi1;

    .line 19
    .line 20
    sget-object v2, Lfi1;->d:Lfi1;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_3

    .line 27
    .line 28
    iget-boolean v0, p0, Lzl2;->g:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {p1, v1}, Ln10;->d(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    iput-object v0, p0, Lzl2;->f:Landroid/os/Bundle;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lzl2;->g:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string p0, "SavedStateRegistry was already restored."

    .line 54
    .line 55
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-interface {v0}, Lli1;->j()Lni1;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p0, p0, Lni1;->b:Lfi1;

    .line 64
    .line 65
    const-string p1, "performRestore cannot be called when owner is "

    .line 66
    .line 67
    invoke-static {p0, p1}, Lxr1;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public v(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzl2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [Lqw1;

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lqw1;

    .line 13
    .line 14
    invoke-static {v0}, Lrr3;->g([Lqw1;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lzl2;->f:Landroid/os/Bundle;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lzl2;->c:Llp2;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object p0, p0, Lzl2;->d:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lyl2;

    .line 61
    .line 62
    invoke-interface {v2}, Lyl2;->a()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    monitor-exit v1

    .line 76
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_2

    .line 81
    .line 82
    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 83
    .line 84
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :goto_1
    monitor-exit v1

    .line 89
    throw p0
.end method

.method public w(Ljava/lang/String;Lyl2;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzl2;

    .line 4
    .line 5
    iget-object v0, p0, Lzl2;->c:Llp2;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lzl2;->d:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lzl2;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    const-string p0, "SavedStateProvider with the given key is already registered"

    .line 26
    .line 27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :goto_0
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public x()V
    .locals 4

    .line 1
    const-class v0, Lyh1;

    .line 2
    .line 3
    iget-object v1, p0, Lq42;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzl2;

    .line 6
    .line 7
    iget-boolean v1, v1, Lzl2;->h:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lq42;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lv9;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lv9;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lv9;-><init>(Lq42;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lq42;->c:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lv9;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lv9;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "Class "

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 77
    .line 78
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public y(Lzl0;)V
    .locals 0

    .line 1
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lzl0;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lzl0;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
