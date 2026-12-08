.class public final Lads_mobile_sdk/xj1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lyq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/xj1;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/sa;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/xj1;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    new-instance v1, Lyq;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lyq;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lyq;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    iget-byte v2, v1, Lyq;->b:B

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v5, v1, Lyq;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lgj3;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v5, v1, Lyq;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lads_mobile_sdk/vj1;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const-string v0, "Service connection is valid. No need to re-initialize."

    .line 33
    .line 34
    invoke-static {v0}, Lof4;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4}, Lads_mobile_sdk/sa;->a(I)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    const/4 v5, 0x3

    .line 43
    const/4 v6, 0x1

    .line 44
    if-ne v2, v6, :cond_1

    .line 45
    .line 46
    const-string v0, "Client is already in the process of connecting to the service."

    .line 47
    .line 48
    invoke-static {v0}, Lof4;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5}, Lads_mobile_sdk/sa;->a(I)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    if-ne v2, v5, :cond_2

    .line 57
    .line 58
    const-string v0, "Client was already closed and can\'t be reused. Please create another instance."

    .line 59
    .line 60
    invoke-static {v0}, Lof4;->e(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v5}, Lads_mobile_sdk/sa;->a(I)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_2
    const-string v2, "Starting install referrer service setup."

    .line 69
    .line 70
    invoke-static {v2}, Lof4;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Landroid/content/Intent;

    .line 74
    .line 75
    const-string v5, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 76
    .line 77
    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Landroid/content/ComponentName;

    .line 81
    .line 82
    const-string v7, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 83
    .line 84
    const-string v8, "com.android.vending"

    .line 85
    .line 86
    invoke-direct {v5, v8, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_5

    .line 107
    .line 108
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 113
    .line 114
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 115
    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    iget-object v7, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_4

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const/16 v7, 0x80

    .line 135
    .line 136
    :try_start_0
    invoke-virtual {v5, v8, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 141
    .line 142
    const v7, 0x4d17ab4

    .line 143
    .line 144
    .line 145
    if-lt v5, v7, :cond_4

    .line 146
    .line 147
    new-instance v3, Landroid/content/Intent;

    .line 148
    .line 149
    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lads_mobile_sdk/vj1;

    .line 153
    .line 154
    invoke-direct {v2, v1, p1}, Lads_mobile_sdk/vj1;-><init>(Lyq;Lads_mobile_sdk/sa;)V

    .line 155
    .line 156
    .line 157
    iput-object v2, v1, Lyq;->f:Ljava/lang/Object;

    .line 158
    .line 159
    :try_start_1
    invoke-virtual {v0, v3, v2, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 160
    .line 161
    .line 162
    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    const-string p1, "Service was bonded successfully."

    .line 166
    .line 167
    invoke-static {p1}, Lof4;->c(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    const-string v0, "Connection to service is blocked."

    .line 172
    .line 173
    invoke-static {v0}, Lof4;->e(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-byte v4, v1, Lyq;->b:B

    .line 177
    .line 178
    invoke-virtual {p1, v6}, Lads_mobile_sdk/sa;->a(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catch_0
    const-string v0, "No permission to connect to service."

    .line 183
    .line 184
    invoke-static {v0}, Lof4;->e(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput-byte v4, v1, Lyq;->b:B

    .line 188
    .line 189
    const/4 v0, 0x4

    .line 190
    invoke-virtual {p1, v0}, Lads_mobile_sdk/sa;->a(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catch_1
    :cond_4
    const-string v0, "Play Store missing or incompatible. Version 8.3.73 or later required."

    .line 195
    .line 196
    invoke-static {v0}, Lof4;->e(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iput-byte v4, v1, Lyq;->b:B

    .line 200
    .line 201
    invoke-virtual {p1, v3}, Lads_mobile_sdk/sa;->a(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_5
    iput-byte v4, v1, Lyq;->b:B

    .line 206
    .line 207
    const-string v0, "Install Referrer service unavailable on device."

    .line 208
    .line 209
    invoke-static {v0}, Lof4;->c(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v3}, Lads_mobile_sdk/sa;->a(I)V

    .line 213
    .line 214
    .line 215
    :goto_0
    iput-object v1, p0, Lads_mobile_sdk/xj1;->b:Lyq;

    .line 216
    .line 217
    return-void

    .line 218
    :cond_6
    const-string p0, "Please provide a valid Context."

    .line 219
    .line 220
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method
