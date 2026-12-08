.class public final Lng1;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static i:Z = false


# instance fields
.field public final a:Lv01;

.field public final b:Lio4;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lgp2;

.field public h:Lw1;


# direct methods
.method public constructor <init>(Lv01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lng1;->a:Lv01;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lh04;->q(Landroid/content/Context;)Lh04;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lh04;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lf25;

    .line 17
    .line 18
    invoke-virtual {p1}, Lf25;->k()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lio4;

    .line 23
    .line 24
    iput-object p1, p0, Lng1;->b:Lio4;

    .line 25
    .line 26
    return-void
.end method

.method public static b(Landroid/content/SharedPreferences;)I
    .locals 10

    .line 1
    const-string v0, "IABTCF_PurposeConsents"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "IABTCF_VendorConsents"

    .line 10
    .line 11
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "IABTCF_VendorLegitimateInterests"

    .line 16
    .line 17
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "IABTCF_PurposeLegitimateInterests"

    .line 22
    .line 23
    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v1, 0x2f3

    .line 28
    .line 29
    invoke-static {v1, v2}, Lng1;->g(ILjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v1, v3}, Lng1;->g(ILjava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x4

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x3

    .line 40
    filled-new-array {v4, v5, v3}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v0, v2}, Lng1;->h([ILjava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v6, 0xa

    .line 49
    .line 50
    const/16 v7, 0x9

    .line 51
    .line 52
    const/4 v8, 0x7

    .line 53
    const/4 v9, 0x2

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    filled-new-array {v9, v8, v7, v6}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, v0, p0, v2, v1}, Lng1;->i([ILjava/lang/String;Ljava/lang/String;ZZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_0
    filled-new-array {v4}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3, v0, v2}, Lng1;->h([ILjava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    filled-new-array {v9, v8, v7, v6}, [I

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3, v0, p0, v2, v1}, Lng1;->i([ILjava/lang/String;Ljava/lang/String;ZZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    return v4

    .line 89
    :cond_1
    filled-new-array {v4}, [I

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3, v0, v2}, Lng1;->h([ILjava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    filled-new-array {v9, v8, v7, v6}, [I

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3, v0, p0, v2, v1}, Lng1;->i([ILjava/lang/String;Ljava/lang/String;ZZ)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_2

    .line 108
    .line 109
    return v9

    .line 110
    :cond_2
    return v5
.end method

.method public static d(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lng1;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "IABTCF_gdprApplies"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lng1;->b(Landroid/content/SharedPreferences;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return v1
.end method

.method public static e(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "_preferences"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static f(Landroid/content/Context;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lng1;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "IABTCF_gdprApplies"

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_3

    .line 14
    .line 15
    const-string v0, "IABTCF_PurposeConsents"

    .line 16
    .line 17
    const-string v3, ""

    .line 18
    .line 19
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {p0}, Lng1;->b(Landroid/content/SharedPreferences;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-ne p0, v2, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_3
    if-nez v0, :cond_4

    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x2

    .line 45
    return p0

    .line 46
    :cond_4
    :goto_1
    return v1
.end method

.method public static g(ILjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt v0, p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sub-int/2addr p0, v0

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 p1, 0x31

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static h([ILjava/lang/String;Z)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    invoke-static {v3, p1}, Lng1;->g(ILjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return p2
.end method

.method public static i([ILjava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_3

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    invoke-static {v3, p2}, Lng1;->g(ILjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-static {v3, p1}, Lng1;->g(ILjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    return v1

    .line 29
    :cond_3
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public static j(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "ump_allow_limited_ads"

    .line 10
    .line 11
    invoke-static {p0}, Lde1;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/2addr p0, v1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static n(Lv01;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "umpLastAlertTime"

    .line 9
    .line 10
    const-string v1, "consent"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    invoke-interface {p1, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    sub-long/2addr v3, v5

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-string p1, "ump_alert_interval"

    .line 35
    .line 36
    invoke-static {p1}, Lde1;->b(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    cmp-long p1, v3, v5

    .line 41
    .line 42
    if-gez p1, :cond_1

    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lk41;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x310

    .line 69
    .line 70
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p1, Lk41;->n:Ljava/lang/CharSequence;

    .line 75
    .line 76
    new-instance v0, Lc01;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lc01;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x41

    .line 82
    .line 83
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v3, Ls01;

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    invoke-direct {v3, p0, v4}, Ls01;-><init>(Lv01;B)V

    .line 91
    .line 92
    .line 93
    const v4, 0x7f0800d5

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v4, v3}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lq31;->S:Lvo0;

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-string v1, "com.android.vending"

    .line 105
    .line 106
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3, v1, v2}, Lwc1;->g(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    const/16 v1, 0x319

    .line 117
    .line 118
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v3, Lo61;

    .line 123
    .line 124
    const/16 v4, 0x9

    .line 125
    .line 126
    invoke-direct {v3, p1, p0, v4}, Lo61;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    const v4, 0x7f08011e

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v4, v3}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception v1

    .line 137
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :catch_0
    :cond_3
    :goto_1
    iput-object v0, p1, Lk41;->E:Landroid/view/View;

    .line 141
    .line 142
    iput-boolean v2, p1, Lk41;->F:Z

    .line 143
    .line 144
    const/16 v0, 0x37

    .line 145
    .line 146
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/4 v1, 0x1

    .line 151
    invoke-virtual {p1, v1, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/16 v0, 0x3a

    .line 155
    .line 156
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, v2, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcg0;

    .line 164
    .line 165
    const/16 v1, 0x15

    .line 166
    .line 167
    invoke-direct {v0, p0, v1}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p1, Lk41;->c:Lc41;

    .line 171
    .line 172
    invoke-virtual {p1}, Lk41;->p()V

    .line 173
    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public final a(ZLgp2;)V
    .locals 10

    .line 1
    const-string v0, "LUmpConsentManager"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "check: isPeriodic="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ",listener="

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lng1;->g:Lgp2;

    .line 29
    .line 30
    iget-object p2, p0, Lng1;->a:Lv01;

    .line 31
    .line 32
    invoke-static {p2}, Llk3;->v(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lng1;->a:Lv01;

    .line 39
    .line 40
    invoke-static {p1}, Lwc1;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2}, Lwc1;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lng1;->c()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    sget-boolean p2, Lng1;->i:Z

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    const-string p1, "LUmpConsentManager"

    .line 56
    .line 57
    const-string p2, "check: skip by active form"

    .line 58
    .line 59
    invoke-static {p1, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lng1;->c()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const/4 p2, 0x0

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iget-object p1, p0, Lng1;->a:Lv01;

    .line 70
    .line 71
    invoke-static {p1}, Lz01;->e(Lv01;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const-string p1, "LUmpConsentManager"

    .line 78
    .line 79
    const-string p2, "check: skip by billing check"

    .line 80
    .line 81
    invoke-static {p1, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lng1;->c()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object p1, p0, Lng1;->b:Lio4;

    .line 89
    .line 90
    invoke-virtual {p1}, Lio4;->a()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iget-object p1, p0, Lng1;->a:Lv01;

    .line 101
    .line 102
    const-string v2, "consent"

    .line 103
    .line 104
    invoke-virtual {p1, v2, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v2, "umpLastCheckTime"

    .line 109
    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    sub-long/2addr v0, v2

    .line 117
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    const-string p1, "ump_check_interval"

    .line 122
    .line 123
    invoke-static {p1}, Lde1;->b(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    cmp-long p1, v0, v2

    .line 128
    .line 129
    if-lez p1, :cond_3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget-object p1, p0, Lng1;->a:Lv01;

    .line 133
    .line 134
    invoke-static {p1}, Lng1;->d(Landroid/content/Context;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Lng1;->j(I)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-static {p1, p2}, Lng1;->n(Lv01;Z)V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-virtual {p0}, Lng1;->c()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lng1;->k()V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object p1, p0, Lng1;->a:Lv01;

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    const-string v2, "consent"

    .line 161
    .line 162
    invoke-virtual {p1, v2, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string p2, "umpLastCheckTime"

    .line 171
    .line 172
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 176
    .line 177
    .line 178
    new-instance v5, Lsu4;

    .line 179
    .line 180
    const/16 p1, 0x19

    .line 181
    .line 182
    invoke-direct {v5, p1}, Lsu4;-><init>(B)V

    .line 183
    .line 184
    .line 185
    const-string p1, "LUmpConsentManager"

    .line 186
    .line 187
    const-string p2, "requestConsentInfoUpdate()"

    .line 188
    .line 189
    invoke-static {p1, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lng1;->b:Lio4;

    .line 193
    .line 194
    iget-object v4, p0, Lng1;->a:Lv01;

    .line 195
    .line 196
    new-instance v6, Ldg0;

    .line 197
    .line 198
    const/16 p2, 0x12

    .line 199
    .line 200
    invoke-direct {v6, p0, p2}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    new-instance v7, Leg0;

    .line 204
    .line 205
    const/16 p2, 0x14

    .line 206
    .line 207
    invoke-direct {v7, p0, p2}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    iget-object p2, p1, Lio4;->d:Ljava/lang/Object;

    .line 211
    .line 212
    monitor-enter p2

    .line 213
    const/4 v0, 0x1

    .line 214
    :try_start_0
    iput-boolean v0, p1, Lio4;->g:Z

    .line 215
    .line 216
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    iput-object v5, p1, Lio4;->i:Lsu4;

    .line 218
    .line 219
    iget-object p2, p1, Lio4;->f:Lha4;

    .line 220
    .line 221
    iget-object p2, p2, Lha4;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Ljava/util/Queue;

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {p2, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    iget-object v3, p1, Lio4;->b:Lh04;

    .line 241
    .line 242
    new-instance v2, Le31;

    .line 243
    .line 244
    const/16 v8, 0x9

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    invoke-direct/range {v2 .. v9}, Le31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 248
    .line 249
    .line 250
    iget-object p1, v3, Lh04;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 253
    .line 254
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    iget-object p0, p0, Lng1;->a:Lv01;

    .line 258
    .line 259
    invoke-static {p0}, Lj01;->a(Landroid/content/Context;)Lj01;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Lj01;->b()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    move-object p0, v0

    .line 269
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    throw p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lng1;->g:Lgp2;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v0, v0, Lgp2;->a:Lapp/activity/SettingsActivity;

    .line 7
    .line 8
    iget-object v2, v0, Lapp/activity/SettingsActivity;->R0:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget-object v0, v0, Lv01;->d0:Lng1;

    .line 11
    .line 12
    iget-object v3, v0, Lng1;->a:Lv01;

    .line 13
    .line 14
    invoke-static {v3}, Llk3;->v(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v0, Lng1;->b:Lio4;

    .line 23
    .line 24
    invoke-virtual {v0}, Lio4;->b()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x3

    .line 29
    if-ne v0, v3, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v0, v4

    .line 34
    :goto_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v4, 0x8

    .line 38
    .line 39
    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lng1;->g:Lgp2;

    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v0

    .line 46
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lng1;->g:Lgp2;

    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    iput-object v1, p0, Lng1;->g:Lgp2;

    .line 54
    .line 55
    throw v0

    .line 56
    :cond_3
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lng1;->e:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lng1;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lng1;->f:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lng1;->f:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lng1;->l()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lng1;->a:Lv01;

    .line 4
    .line 5
    invoke-static {v1}, Llk3;->v(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "LUmpConsentManager"

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string v0, "loadAndShowIfRequired: ad disabled #1"

    .line 14
    .line 15
    invoke-static {v3, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    sput-boolean v2, Lng1;->i:Z

    .line 21
    .line 22
    iget-object v4, v0, Lng1;->b:Lio4;

    .line 23
    .line 24
    invoke-virtual {v4}, Lio4;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    xor-int/2addr v4, v2

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v6, "loadAndShowIfRequired: needConsent="

    .line 32
    .line 33
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v3, v5}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Llg1;

    .line 47
    .line 48
    invoke-direct {v3, v0, v4}, Llg1;-><init>(Lng1;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lh04;->q(Landroid/content/Context;)Lh04;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v4, v0, Lh04;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lf25;

    .line 58
    .line 59
    invoke-virtual {v4}, Lf25;->k()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lio4;

    .line 64
    .line 65
    invoke-virtual {v4}, Lio4;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {v3, v0}, Llg1;->a(Lka4;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object v4, v0, Lh04;->h:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lf25;

    .line 79
    .line 80
    invoke-virtual {v4}, Lf25;->k()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lha4;

    .line 85
    .line 86
    iget-object v4, v4, Lha4;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/util/Queue;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v4, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lh04;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lf25;

    .line 108
    .line 109
    invoke-virtual {v0}, Lf25;->k()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ll74;

    .line 114
    .line 115
    invoke-static {}, Llb4;->a()V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lr13;

    .line 119
    .line 120
    const/16 v5, 0xf

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-direct {v4, v5, v1, v3, v6}, Lr13;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lc03;

    .line 127
    .line 128
    const/16 v5, 0x14

    .line 129
    .line 130
    invoke-direct {v1, v3, v5}, Lc03;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Llb4;->a()V

    .line 137
    .line 138
    .line 139
    iget-object v3, v0, Ll74;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lq74;

    .line 146
    .line 147
    if-nez v3, :cond_2

    .line 148
    .line 149
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 150
    .line 151
    const/4 v2, 0x3

    .line 152
    const-string v3, "No available form can be built."

    .line 153
    .line 154
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Lka4;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Lc03;->k(Lka4;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_2
    iget-object v0, v0, Ll74;->a:Lkq2;

    .line 166
    .line 167
    invoke-virtual {v0}, Lkq2;->k()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lzu2;

    .line 172
    .line 173
    iget-object v0, v0, Lzu2;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lh04;

    .line 176
    .line 177
    iget-object v5, v0, Lh04;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v5, Liu0;

    .line 180
    .line 181
    new-instance v7, Ly84;

    .line 182
    .line 183
    invoke-direct {v7, v5, v6}, Ly84;-><init>(Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Lf25;->a(Li25;)Lf25;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    new-instance v5, Liu0;

    .line 191
    .line 192
    invoke-direct {v5, v3}, Liu0;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v13, Lhd4;

    .line 196
    .line 197
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v3, v0, Lh04;->c:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v9, v3

    .line 203
    check-cast v9, Liu0;

    .line 204
    .line 205
    iget-object v3, v0, Lh04;->g:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v11, v3

    .line 208
    check-cast v11, Lf25;

    .line 209
    .line 210
    iget-object v3, v0, Lh04;->j:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v12, v3

    .line 213
    check-cast v12, Le44;

    .line 214
    .line 215
    iget-object v3, v0, Lh04;->d:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v14, v3

    .line 218
    check-cast v14, Lf25;

    .line 219
    .line 220
    new-instance v8, Lt6;

    .line 221
    .line 222
    const/16 v15, 0xc

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    invoke-direct/range {v8 .. v16}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 227
    .line 228
    .line 229
    move-object v3, v13

    .line 230
    move-object v12, v14

    .line 231
    new-instance v14, Lr13;

    .line 232
    .line 233
    const/16 v7, 0x10

    .line 234
    .line 235
    invoke-direct {v14, v7, v10, v8, v6}, Lr13;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 236
    .line 237
    .line 238
    iget-object v6, v0, Lh04;->e:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, Lf25;

    .line 241
    .line 242
    iget-object v0, v0, Lh04;->h:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v15, v0

    .line 245
    check-cast v15, Lf25;

    .line 246
    .line 247
    new-instance v8, Lkf0;

    .line 248
    .line 249
    move-object v13, v5

    .line 250
    move-object v11, v10

    .line 251
    move-object v10, v6

    .line 252
    invoke-direct/range {v8 .. v16}, Lkf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 253
    .line 254
    .line 255
    invoke-static {v8}, Lf25;->a(Li25;)Lf25;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v5, v3, Lhd4;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v5, Lf25;

    .line 262
    .line 263
    if-nez v5, :cond_3

    .line 264
    .line 265
    iput-object v0, v3, Lhd4;->a:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-virtual {v3}, Lhd4;->k()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Li64;

    .line 272
    .line 273
    iput-boolean v2, v0, Li64;->n:Z

    .line 274
    .line 275
    invoke-virtual {v0, v4, v1}, Li64;->b(Lc63;Lb63;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_3
    invoke-static {}, Laj3;->a()V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, ": consentStatus="

    .line 2
    .line 3
    invoke-static {p1, v0}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lng1;->b:Lio4;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio4;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lio4;->a:Lj44;

    .line 18
    .line 19
    iget-object v0, v0, Lj44;->b:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const-string v2, "consent_status"

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    const-string v0, "UNKNOWN"

    .line 28
    .line 29
    const-string v2, "NOT_REQUIRED"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-string v4, "REQUIRED"

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x3

    .line 36
    if-ne v1, v6, :cond_1

    .line 37
    .line 38
    const-string v1, "OBTAINED"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-ne v1, v5, :cond_2

    .line 42
    .line 43
    move-object v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-ne v1, v3, :cond_3

    .line 46
    .line 47
    move-object v1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    if-nez v1, :cond_4

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const-string v1, ""

    .line 54
    .line 55
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ",privacyOptionsRequirementStatus="

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lio4;->b()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eq p0, v3, :cond_7

    .line 68
    .line 69
    if-eq p0, v5, :cond_6

    .line 70
    .line 71
    if-eq p0, v6, :cond_5

    .line 72
    .line 73
    const-string v0, "null"

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move-object v0, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_6
    move-object v0, v2

    .line 79
    :cond_7
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "LUmpConsentManager"

    .line 87
    .line 88
    invoke-static {p1, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final o()V
    .locals 8

    .line 1
    iget-object v2, p0, Lng1;->a:Lv01;

    .line 2
    .line 3
    invoke-static {v2}, Llk3;->v(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "LUmpConsentManager"

    .line 11
    .line 12
    const-string v1, "showPrivacyOptionsForm()"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lmg1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lmg1;-><init>(Lng1;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lh04;->q(Landroid/content/Context;)Lh04;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Lh04;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lf25;

    .line 29
    .line 30
    invoke-virtual {p0}, Lf25;->k()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ll74;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Llb4;->a()V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lh04;->q(Landroid/content/Context;)Lh04;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lh04;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lf25;

    .line 49
    .line 50
    invoke-virtual {v1}, Lf25;->k()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lio4;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    sget-object p0, Llb4;->a:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v1, Lv64;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, v0, v2}, Lv64;-><init>(Lmg1;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v3, v1, Lio4;->c:Ll74;

    .line 71
    .line 72
    iget-object v3, v3, Ll74;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x2

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v1}, Lio4;->b()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ne v3, v4, :cond_5

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v1}, Lio4;->b()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ne v1, v4, :cond_3

    .line 93
    .line 94
    sget-object p0, Llb4;->a:Landroid/os/Handler;

    .line 95
    .line 96
    new-instance v1, Lv64;

    .line 97
    .line 98
    invoke-direct {v1, v0, v4}, Lv64;-><init>(Lmg1;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    iget-object v1, p0, Ll74;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Li64;

    .line 112
    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    sget-object p0, Llb4;->a:Landroid/os/Handler;

    .line 116
    .line 117
    new-instance v1, Lv64;

    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    invoke-direct {v1, v0, v2}, Lv64;-><init>(Lmg1;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    invoke-virtual {v1, v2, v0}, Li64;->a(Lv01;Lkv;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Ll74;->b:Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    new-instance v1, Lz73;

    .line 133
    .line 134
    const/16 v2, 0xd

    .line 135
    .line 136
    invoke-direct {v1, p0, v2}, Lz73;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    sget-object p0, Llb4;->a:Landroid/os/Handler;

    .line 144
    .line 145
    new-instance v3, Lv64;

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    invoke-direct {v3, v0, v4}, Lv64;-><init>(Lmg1;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lio4;->c()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_6

    .line 159
    .line 160
    iget-object p0, v1, Lio4;->e:Ljava/lang/Object;

    .line 161
    .line 162
    monitor-enter p0

    .line 163
    :try_start_0
    iget-boolean v0, v1, Lio4;->h:Z

    .line 164
    .line 165
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    :cond_6
    move-object v0, v1

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    iget-object v3, v1, Lio4;->e:Ljava/lang/Object;

    .line 171
    .line 172
    monitor-enter v3

    .line 173
    :try_start_1
    iput-boolean v4, v1, Lio4;->h:Z

    .line 174
    .line 175
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    move-object v0, v1

    .line 177
    iget-object v1, v0, Lio4;->b:Lh04;

    .line 178
    .line 179
    iget-object v3, v0, Lio4;->i:Lsu4;

    .line 180
    .line 181
    new-instance v4, Ljk4;

    .line 182
    .line 183
    invoke-direct {v4, v0}, Ljk4;-><init>(Lio4;)V

    .line 184
    .line 185
    .line 186
    new-instance v5, Ljk4;

    .line 187
    .line 188
    invoke-direct {v5, v0}, Ljk4;-><init>(Lio4;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Le31;

    .line 192
    .line 193
    const/16 v6, 0x9

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-direct/range {v0 .. v7}, Le31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 197
    .line 198
    .line 199
    iget-object p0, v1, Lh04;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    throw p0

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 213
    throw v0

    .line 214
    :goto_1
    invoke-virtual {v0}, Lio4;->c()Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    iget-object v1, v0, Lio4;->e:Ljava/lang/Object;

    .line 219
    .line 220
    monitor-enter v1

    .line 221
    :try_start_4
    iget-boolean v0, v0, Lio4;->h:Z

    .line 222
    .line 223
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v2, "Retry request is not executed. consentInfoUpdateHasBeenCalled="

    .line 227
    .line 228
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p0, ", retryRequestIsInProgress="

    .line 235
    .line 236
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const-string v0, "UserMessagingPlatform"

    .line 247
    .line 248
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    move-object p0, v0

    .line 254
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 255
    throw p0
.end method
