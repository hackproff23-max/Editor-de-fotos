.class public final Lpo0;
.super Lqo0;
.source "S"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Lpo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpo0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lpo0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lpo0;->d:Lpo0;

    .line 14
    .line 15
    return-void
.end method

.method public static d(Landroid/app/Activity;ILtt3;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x1010309

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Theme.Dialog.Alert"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p0, p1}, Let3;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eq p1, v4, :cond_6

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    if-eq p1, v1, :cond_5

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    if-eq p1, v1, :cond_4

    .line 75
    .line 76
    const v1, 0x104000a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const v1, 0x7f0f0032

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const v1, 0x7f0f003c

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const v1, 0x7f0f0035

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :goto_0
    if-eqz p3, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-static {p0, p1}, Let3;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 119
    .line 120
    .line 121
    :cond_8
    const-string p0, "Creating dialog for Google Play services availability issue. ConnectionResult="

    .line 122
    .line 123
    invoke-static {p1, p0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string p2, "GoogleApiAvailability"

    .line 133
    .line 134
    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public static e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    .line 1
    const-string v0, "Cannot display null dialog"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    instance-of v2, p0, Lx9;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    check-cast p0, Lx9;

    .line 9
    .line 10
    iget-object p0, p0, Lx9;->u:Leg0;

    .line 11
    .line 12
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcl0;

    .line 15
    .line 16
    iget-object p0, p0, Lcl0;->g:Lnl0;

    .line 17
    .line 18
    new-instance v2, Lpv2;

    .line 19
    .line 20
    invoke-direct {v2}, Lpv2;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Llk3;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v2, Lpv2;->l0:Landroid/app/Dialog;

    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    iput-object p3, v2, Lpv2;->m0:Landroid/content/DialogInterface$OnCancelListener;

    .line 37
    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, v2, Lt50;->i0:Z

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    iput-boolean p3, v2, Lt50;->j0:Z

    .line 43
    .line 44
    new-instance v0, Lvi;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lvi;-><init>(Lnl0;)V

    .line 47
    .line 48
    .line 49
    iput-boolean p3, v0, Lvi;->o:Z

    .line 50
    .line 51
    invoke-virtual {v0, p1, v2, p2}, Lvi;->f(ILal0;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p3}, Lvi;->e(ZZ)I

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v2, Ljb0;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/app/DialogFragment;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Llk3;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v2, Ljb0;->a:Landroid/app/Dialog;

    .line 77
    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    iput-object p3, v2, Ljb0;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 81
    .line 82
    :cond_2
    invoke-virtual {v2, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lqo0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V
    .locals 1

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-super {p0, p2, p1, v0}, Lqo0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lnt3;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lnt3;-><init>(Landroid/content/Intent;Lcom/google/android/gms/common/api/GoogleApiActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v0, p3}, Lpo0;->d(Landroid/app/Activity;ILtt3;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p2, "GooglePlayServicesErrorDialog"

    .line 20
    .line 21
    invoke-static {p1, p0, p2, p3}, Lpo0;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "GMS core API Availability. ConnectionResult="

    .line 8
    .line 9
    const-string v4, ", tag=null"

    .line 10
    .line 11
    invoke-static {v3, v1, v4}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v5, "GoogleApiAvailability"

    .line 21
    .line 22
    invoke-static {v5, v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x12

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    new-instance v1, Lpt3;

    .line 31
    .line 32
    move-object/from16 v2, p0

    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Lpt3;-><init>(Lpo0;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const-wide/32 v2, 0x1d4c0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v3, 0x6

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    if-ne v1, v3, :cond_1

    .line 48
    .line 49
    const-string v0, "GoogleApiAvailability"

    .line 50
    .line 51
    const-string v1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    .line 52
    .line 53
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    if-ne v1, v3, :cond_3

    .line 58
    .line 59
    const-string v5, "common_google_play_services_resolution_required_title"

    .line 60
    .line 61
    invoke-static {v0, v5}, Let3;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static/range {p1 .. p2}, Let3;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :goto_0
    const v6, 0x7f0f0039

    .line 71
    .line 72
    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :cond_4
    if-eq v1, v3, :cond_6

    .line 84
    .line 85
    const/16 v3, 0x13

    .line 86
    .line 87
    if-ne v1, v3, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-static/range {p1 .. p2}, Let3;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    :goto_1
    invoke-static {v0}, Let3;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v7, "common_google_play_services_resolution_required_text"

    .line 100
    .line 101
    invoke-static {v0, v7, v3}, Let3;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const-string v8, "notification"

    .line 110
    .line 111
    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v8}, Llk3;->m(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    check-cast v8, Landroid/app/NotificationManager;

    .line 119
    .line 120
    new-instance v9, Ltt1;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v10, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v10, v9, Ltt1;->b:Ljava/util/ArrayList;

    .line 131
    .line 132
    new-instance v11, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v11, v9, Ltt1;->c:Ljava/util/ArrayList;

    .line 138
    .line 139
    new-instance v11, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v11, v9, Ltt1;->d:Ljava/util/ArrayList;

    .line 145
    .line 146
    iput-boolean v4, v9, Ltt1;->i:Z

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    iput-boolean v11, v9, Ltt1;->k:Z

    .line 150
    .line 151
    new-instance v12, Landroid/app/Notification;

    .line 152
    .line 153
    invoke-direct {v12}, Landroid/app/Notification;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v12, v9, Ltt1;->o:Landroid/app/Notification;

    .line 157
    .line 158
    iput-object v0, v9, Ltt1;->a:Landroid/content/Context;

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    iput-object v13, v9, Ltt1;->m:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v14

    .line 167
    iput-wide v14, v12, Landroid/app/Notification;->when:J

    .line 168
    .line 169
    const/4 v14, -0x1

    .line 170
    iput v14, v12, Landroid/app/Notification;->audioStreamType:I

    .line 171
    .line 172
    iput-byte v11, v9, Ltt1;->h:B

    .line 173
    .line 174
    new-instance v15, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v15, v9, Ltt1;->p:Ljava/util/ArrayList;

    .line 180
    .line 181
    iput-boolean v4, v9, Ltt1;->n:Z

    .line 182
    .line 183
    iput-boolean v4, v9, Ltt1;->k:Z

    .line 184
    .line 185
    iget v15, v12, Landroid/app/Notification;->flags:I

    .line 186
    .line 187
    or-int/lit8 v15, v15, 0x10

    .line 188
    .line 189
    iput v15, v12, Landroid/app/Notification;->flags:I

    .line 190
    .line 191
    invoke-static {v5}, Ltt1;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iput-object v5, v9, Ltt1;->e:Ljava/lang/CharSequence;

    .line 196
    .line 197
    new-instance v5, Lh11;

    .line 198
    .line 199
    const/16 v15, 0x1a

    .line 200
    .line 201
    invoke-direct {v5, v15}, Lh11;-><init>(B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Ltt1;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    iput-object v15, v5, Lh11;->c:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {v9, v5}, Ltt1;->b(Lh11;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v15, Lvm1;->h:Ljava/lang/Boolean;

    .line 218
    .line 219
    if-nez v15, :cond_7

    .line 220
    .line 221
    const-string v15, "android.hardware.type.watch"

    .line 222
    .line 223
    invoke-virtual {v5, v15}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    sput-object v15, Lvm1;->h:Ljava/lang/Boolean;

    .line 232
    .line 233
    :cond_7
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    const/4 v15, 0x2

    .line 238
    if-eqz v5, :cond_9

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 245
    .line 246
    iput v3, v12, Landroid/app/Notification;->icon:I

    .line 247
    .line 248
    iput-byte v15, v9, Ltt1;->h:B

    .line 249
    .line 250
    invoke-static {v0}, Lvm1;->k(Landroid/content/Context;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_8

    .line 255
    .line 256
    const v3, 0x7f0f0041

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    new-instance v5, Lst1;

    .line 264
    .line 265
    invoke-direct {v5, v3, v2}, Lst1;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_8
    iput-object v2, v9, Ltt1;->g:Landroid/app/PendingIntent;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    const v5, 0x108008a

    .line 276
    .line 277
    .line 278
    iput v5, v12, Landroid/app/Notification;->icon:I

    .line 279
    .line 280
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v5}, Ltt1;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iput-object v5, v12, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 289
    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v5

    .line 294
    iput-wide v5, v12, Landroid/app/Notification;->when:J

    .line 295
    .line 296
    iput-object v2, v9, Ltt1;->g:Landroid/app/PendingIntent;

    .line 297
    .line 298
    invoke-static {v3}, Ltt1;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iput-object v2, v9, Ltt1;->f:Ljava/lang/CharSequence;

    .line 303
    .line 304
    :goto_3
    sget-object v2, Lpo0;->c:Ljava/lang/Object;

    .line 305
    .line 306
    monitor-enter v2

    .line 307
    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    const-string v2, "com.google.android.gms.availability"

    .line 309
    .line 310
    invoke-virtual {v8, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const v5, 0x7f0f0038

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-nez v3, :cond_a

    .line 326
    .line 327
    new-instance v3, Landroid/app/NotificationChannel;

    .line 328
    .line 329
    const/4 v5, 0x4

    .line 330
    invoke-direct {v3, v2, v0, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_a
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v0, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-nez v5, :cond_b

    .line 346
    .line 347
    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    :goto_4
    iput-object v2, v9, Ltt1;->m:Ljava/lang/String;

    .line 354
    .line 355
    const-string v0, "android.support.allowGeneratedReplies"

    .line 356
    .line 357
    const-string v2, "invisible_actions"

    .line 358
    .line 359
    const-string v3, "android.car.EXTENSIONS"

    .line 360
    .line 361
    new-instance v5, Landroid/os/Bundle;

    .line 362
    .line 363
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 364
    .line 365
    .line 366
    iget-object v6, v9, Ltt1;->a:Landroid/content/Context;

    .line 367
    .line 368
    iget-object v7, v9, Ltt1;->d:Ljava/util/ArrayList;

    .line 369
    .line 370
    iget-object v10, v9, Ltt1;->m:Ljava/lang/String;

    .line 371
    .line 372
    new-instance v12, Landroid/app/Notification$Builder;

    .line 373
    .line 374
    invoke-direct {v12, v6, v10}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v6, v9, Ltt1;->o:Landroid/app/Notification;

    .line 378
    .line 379
    move-object/from16 p0, v5

    .line 380
    .line 381
    iget-wide v4, v6, Landroid/app/Notification;->when:J

    .line 382
    .line 383
    invoke-virtual {v12, v4, v5}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    iget v5, v6, Landroid/app/Notification;->icon:I

    .line 388
    .line 389
    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    .line 390
    .line 391
    invoke-virtual {v4, v5, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    iget-object v5, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 396
    .line 397
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    iget-object v5, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 402
    .line 403
    invoke-virtual {v4, v5, v13}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    iget-object v5, v6, Landroid/app/Notification;->vibrate:[J

    .line 408
    .line 409
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    iget v5, v6, Landroid/app/Notification;->ledARGB:I

    .line 414
    .line 415
    iget v10, v6, Landroid/app/Notification;->ledOnMS:I

    .line 416
    .line 417
    move/from16 v16, v15

    .line 418
    .line 419
    iget v15, v6, Landroid/app/Notification;->ledOffMS:I

    .line 420
    .line 421
    invoke-virtual {v4, v5, v10, v15}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    iget v5, v6, Landroid/app/Notification;->flags:I

    .line 426
    .line 427
    and-int/lit8 v5, v5, 0x2

    .line 428
    .line 429
    if-eqz v5, :cond_c

    .line 430
    .line 431
    const/4 v10, 0x1

    .line 432
    goto :goto_5

    .line 433
    :cond_c
    move v10, v11

    .line 434
    :goto_5
    invoke-virtual {v4, v10}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    iget v5, v6, Landroid/app/Notification;->flags:I

    .line 439
    .line 440
    and-int/lit8 v5, v5, 0x8

    .line 441
    .line 442
    if-eqz v5, :cond_d

    .line 443
    .line 444
    const/4 v10, 0x1

    .line 445
    goto :goto_6

    .line 446
    :cond_d
    move v10, v11

    .line 447
    :goto_6
    invoke-virtual {v4, v10}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    iget v5, v6, Landroid/app/Notification;->flags:I

    .line 452
    .line 453
    and-int/lit8 v5, v5, 0x10

    .line 454
    .line 455
    if-eqz v5, :cond_e

    .line 456
    .line 457
    const/4 v10, 0x1

    .line 458
    goto :goto_7

    .line 459
    :cond_e
    move v10, v11

    .line 460
    :goto_7
    invoke-virtual {v4, v10}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    iget v5, v6, Landroid/app/Notification;->defaults:I

    .line 465
    .line 466
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    iget-object v5, v9, Ltt1;->e:Ljava/lang/CharSequence;

    .line 471
    .line 472
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    iget-object v5, v9, Ltt1;->f:Ljava/lang/CharSequence;

    .line 477
    .line 478
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v4, v13}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    iget-object v5, v9, Ltt1;->g:Landroid/app/PendingIntent;

    .line 487
    .line 488
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    iget-object v5, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 493
    .line 494
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    iget v5, v6, Landroid/app/Notification;->flags:I

    .line 499
    .line 500
    and-int/lit16 v5, v5, 0x80

    .line 501
    .line 502
    if-eqz v5, :cond_f

    .line 503
    .line 504
    const/4 v10, 0x1

    .line 505
    goto :goto_8

    .line 506
    :cond_f
    move v10, v11

    .line 507
    :goto_8
    invoke-virtual {v4, v13, v10}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v4, v11}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v4, v11, v11, v11}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v13}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v13}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v4, v11}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    iget-byte v5, v9, Ltt1;->h:B

    .line 530
    .line 531
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 532
    .line 533
    .line 534
    iget-object v4, v9, Ltt1;->b:Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    move v10, v11

    .line 541
    :goto_9
    if-ge v10, v5, :cond_1c

    .line 542
    .line 543
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v17

    .line 547
    add-int/lit8 v18, v10, 0x1

    .line 548
    .line 549
    move-object/from16 v10, v17

    .line 550
    .line 551
    check-cast v10, Lst1;

    .line 552
    .line 553
    iget-object v13, v10, Lst1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 554
    .line 555
    if-nez v13, :cond_10

    .line 556
    .line 557
    iget v15, v10, Lst1;->d:I

    .line 558
    .line 559
    if-eqz v15, :cond_10

    .line 560
    .line 561
    invoke-static {v15}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    iput-object v13, v10, Lst1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 566
    .line 567
    :cond_10
    iget-object v15, v10, Lst1;->a:Landroid/os/Bundle;

    .line 568
    .line 569
    move/from16 v19, v11

    .line 570
    .line 571
    new-instance v11, Landroid/app/Notification$Action$Builder;

    .line 572
    .line 573
    if-eqz v13, :cond_17

    .line 574
    .line 575
    iget v14, v13, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 576
    .line 577
    packed-switch v14, :pswitch_data_0

    .line 578
    .line 579
    .line 580
    :pswitch_0
    const-string v0, "Unknown type"

    .line 581
    .line 582
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_1
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 587
    .line 588
    move-object/from16 v21, v4

    .line 589
    .line 590
    const/16 v4, 0x1e

    .line 591
    .line 592
    if-lt v14, v4, :cond_11

    .line 593
    .line 594
    invoke-virtual {v13}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-static {v4}, Lp2;->a(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    :goto_a
    move/from16 v22, v5

    .line 603
    .line 604
    :goto_b
    const/4 v14, -0x1

    .line 605
    goto/16 :goto_f

    .line 606
    .line 607
    :cond_11
    const-string v0, "Context is required to resolve the file uri of the icon: "

    .line 608
    .line 609
    invoke-virtual {v13}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v1, v0}, Laj3;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_2
    move-object/from16 v21, v4

    .line 618
    .line 619
    iget-object v4, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v4, Landroid/graphics/Bitmap;

    .line 622
    .line 623
    invoke-static {v4}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    goto :goto_a

    .line 628
    :pswitch_3
    move-object/from16 v21, v4

    .line 629
    .line 630
    iget-object v4, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v4, Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v4}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    goto :goto_a

    .line 639
    :pswitch_4
    move-object/from16 v21, v4

    .line 640
    .line 641
    iget-object v4, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v4, [B

    .line 644
    .line 645
    iget v14, v13, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 646
    .line 647
    move/from16 v22, v5

    .line 648
    .line 649
    iget v5, v13, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 650
    .line 651
    invoke-static {v4, v14, v5}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    goto :goto_b

    .line 656
    :pswitch_5
    move-object/from16 v21, v4

    .line 657
    .line 658
    move/from16 v22, v5

    .line 659
    .line 660
    const/4 v4, -0x1

    .line 661
    if-ne v14, v4, :cond_12

    .line 662
    .line 663
    iget-object v4, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v4, Landroid/graphics/drawable/Icon;

    .line 666
    .line 667
    invoke-virtual {v4}, Landroid/graphics/drawable/Icon;->getResPackage()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    :goto_c
    const/4 v14, -0x1

    .line 672
    goto :goto_e

    .line 673
    :cond_12
    move/from16 v4, v16

    .line 674
    .line 675
    if-ne v14, v4, :cond_15

    .line 676
    .line 677
    iget-object v4, v13, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 678
    .line 679
    if-eqz v4, :cond_14

    .line 680
    .line 681
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-eqz v4, :cond_13

    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_13
    iget-object v4, v13, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_14
    :goto_d
    iget-object v4, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v4, Ljava/lang/String;

    .line 694
    .line 695
    const-string v5, ":"

    .line 696
    .line 697
    const/4 v14, -0x1

    .line 698
    invoke-virtual {v4, v5, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    aget-object v4, v4, v19

    .line 703
    .line 704
    :goto_e
    iget v5, v13, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 705
    .line 706
    invoke-static {v4, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    goto :goto_f

    .line 711
    :cond_15
    const-string v0, "called getResPackage() on "

    .line 712
    .line 713
    invoke-static {v13, v0}, Ljh0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_6
    move-object/from16 v21, v4

    .line 718
    .line 719
    move/from16 v22, v5

    .line 720
    .line 721
    const/4 v14, -0x1

    .line 722
    iget-object v4, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v4, Landroid/graphics/Bitmap;

    .line 725
    .line 726
    invoke-static {v4}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    :goto_f
    iget-object v5, v13, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 731
    .line 732
    if-eqz v5, :cond_16

    .line 733
    .line 734
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    .line 735
    .line 736
    .line 737
    :cond_16
    iget-object v5, v13, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 738
    .line 739
    sget-object v13, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 740
    .line 741
    if-eq v5, v13, :cond_18

    .line 742
    .line 743
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    .line 744
    .line 745
    .line 746
    goto :goto_10

    .line 747
    :pswitch_7
    move-object/from16 v21, v4

    .line 748
    .line 749
    move/from16 v22, v5

    .line 750
    .line 751
    const/4 v14, -0x1

    .line 752
    iget-object v4, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v4, Landroid/graphics/drawable/Icon;

    .line 755
    .line 756
    goto :goto_10

    .line 757
    :cond_17
    move-object/from16 v21, v4

    .line 758
    .line 759
    move/from16 v22, v5

    .line 760
    .line 761
    const/4 v4, 0x0

    .line 762
    :cond_18
    :goto_10
    iget-object v5, v10, Lst1;->e:Ljava/lang/CharSequence;

    .line 763
    .line 764
    iget-object v13, v10, Lst1;->f:Landroid/app/PendingIntent;

    .line 765
    .line 766
    invoke-direct {v11, v4, v5, v13}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 767
    .line 768
    .line 769
    new-instance v4, Landroid/os/Bundle;

    .line 770
    .line 771
    invoke-direct {v4, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 772
    .line 773
    .line 774
    const/4 v5, 0x1

    .line 775
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v11, v5}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 779
    .line 780
    .line 781
    move-object v5, v10

    .line 782
    const-string v13, "android.support.action.semanticAction"

    .line 783
    .line 784
    move/from16 v15, v19

    .line 785
    .line 786
    invoke-virtual {v4, v13, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v11, v15}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 790
    .line 791
    .line 792
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 793
    .line 794
    const/16 v15, 0x1d

    .line 795
    .line 796
    if-lt v13, v15, :cond_19

    .line 797
    .line 798
    invoke-static {v11}, Loc;->j(Landroid/app/Notification$Action$Builder;)V

    .line 799
    .line 800
    .line 801
    :cond_19
    const/16 v15, 0x1f

    .line 802
    .line 803
    if-lt v13, v15, :cond_1a

    .line 804
    .line 805
    invoke-static {v11}, Ltk1;->b(Landroid/app/Notification$Action$Builder;)V

    .line 806
    .line 807
    .line 808
    :cond_1a
    const/16 v15, 0x25

    .line 809
    .line 810
    if-lt v13, v15, :cond_1b

    .line 811
    .line 812
    invoke-static {v11}, Lut1;->a(Landroid/app/Notification$Action$Builder;)V

    .line 813
    .line 814
    .line 815
    invoke-static {v11}, Lut1;->b(Landroid/app/Notification$Action$Builder;)V

    .line 816
    .line 817
    .line 818
    :cond_1b
    const-string v13, "android.support.action.showsUserInterface"

    .line 819
    .line 820
    iget-boolean v5, v5, Lst1;->c:Z

    .line 821
    .line 822
    invoke-virtual {v4, v13, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v11, v4}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v11}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-virtual {v12, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 833
    .line 834
    .line 835
    move/from16 v10, v18

    .line 836
    .line 837
    move-object/from16 v4, v21

    .line 838
    .line 839
    move/from16 v5, v22

    .line 840
    .line 841
    const/4 v11, 0x0

    .line 842
    const/4 v13, 0x0

    .line 843
    const/16 v16, 0x2

    .line 844
    .line 845
    goto/16 :goto_9

    .line 846
    .line 847
    :cond_1c
    iget-object v4, v9, Ltt1;->l:Landroid/os/Bundle;

    .line 848
    .line 849
    move-object/from16 v5, p0

    .line 850
    .line 851
    if-eqz v4, :cond_1d

    .line 852
    .line 853
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 854
    .line 855
    .line 856
    :cond_1d
    iget-boolean v4, v9, Ltt1;->i:Z

    .line 857
    .line 858
    invoke-virtual {v12, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 859
    .line 860
    .line 861
    iget-boolean v4, v9, Ltt1;->k:Z

    .line 862
    .line 863
    invoke-virtual {v12, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 864
    .line 865
    .line 866
    const/4 v4, 0x0

    .line 867
    invoke-virtual {v12, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v12, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 871
    .line 872
    .line 873
    const/4 v15, 0x0

    .line 874
    invoke-virtual {v12, v15}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v12, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v12, v15}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v12, v15}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v12, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 887
    .line 888
    .line 889
    iget-object v4, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 890
    .line 891
    iget-object v6, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 892
    .line 893
    invoke-virtual {v12, v4, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 894
    .line 895
    .line 896
    iget-object v4, v9, Ltt1;->p:Ljava/util/ArrayList;

    .line 897
    .line 898
    if-eqz v4, :cond_1e

    .line 899
    .line 900
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    if-nez v6, :cond_1e

    .line 905
    .line 906
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 907
    .line 908
    .line 909
    move-result v6

    .line 910
    const/4 v11, 0x0

    .line 911
    :goto_11
    if-ge v11, v6, :cond_1e

    .line 912
    .line 913
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v13

    .line 917
    add-int/lit8 v11, v11, 0x1

    .line 918
    .line 919
    check-cast v13, Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v12, v13}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 922
    .line 923
    .line 924
    goto :goto_11

    .line 925
    :cond_1e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    if-lez v4, :cond_25

    .line 930
    .line 931
    iget-object v4, v9, Ltt1;->l:Landroid/os/Bundle;

    .line 932
    .line 933
    if-nez v4, :cond_1f

    .line 934
    .line 935
    new-instance v4, Landroid/os/Bundle;

    .line 936
    .line 937
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 938
    .line 939
    .line 940
    iput-object v4, v9, Ltt1;->l:Landroid/os/Bundle;

    .line 941
    .line 942
    :cond_1f
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    if-nez v4, :cond_20

    .line 947
    .line 948
    new-instance v4, Landroid/os/Bundle;

    .line 949
    .line 950
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 951
    .line 952
    .line 953
    :cond_20
    new-instance v6, Landroid/os/Bundle;

    .line 954
    .line 955
    invoke-direct {v6, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 956
    .line 957
    .line 958
    new-instance v11, Landroid/os/Bundle;

    .line 959
    .line 960
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 961
    .line 962
    .line 963
    const/4 v13, 0x0

    .line 964
    :goto_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 965
    .line 966
    .line 967
    move-result v14

    .line 968
    if-ge v13, v14, :cond_23

    .line 969
    .line 970
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v14

    .line 974
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v15

    .line 978
    check-cast v15, Lst1;

    .line 979
    .line 980
    new-instance v10, Landroid/os/Bundle;

    .line 981
    .line 982
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 983
    .line 984
    .line 985
    move-object/from16 v18, v7

    .line 986
    .line 987
    iget-object v7, v15, Lst1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 988
    .line 989
    move-object/from16 v20, v7

    .line 990
    .line 991
    if-nez v7, :cond_21

    .line 992
    .line 993
    iget v7, v15, Lst1;->d:I

    .line 994
    .line 995
    if-eqz v7, :cond_21

    .line 996
    .line 997
    invoke-static {v7}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    iput-object v7, v15, Lst1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 1002
    .line 1003
    move-object/from16 p0, v7

    .line 1004
    .line 1005
    goto :goto_13

    .line 1006
    :cond_21
    move-object/from16 p0, v20

    .line 1007
    .line 1008
    :goto_13
    iget-object v7, v15, Lst1;->a:Landroid/os/Bundle;

    .line 1009
    .line 1010
    move/from16 v20, v13

    .line 1011
    .line 1012
    const-string v13, "icon"

    .line 1013
    .line 1014
    if-eqz p0, :cond_22

    .line 1015
    .line 1016
    invoke-virtual/range {p0 .. p0}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 1017
    .line 1018
    .line 1019
    move-result v21

    .line 1020
    move-object/from16 p0, v8

    .line 1021
    .line 1022
    move/from16 v8, v21

    .line 1023
    .line 1024
    goto :goto_14

    .line 1025
    :cond_22
    move-object/from16 p0, v8

    .line 1026
    .line 1027
    const/4 v8, 0x0

    .line 1028
    :goto_14
    invoke-virtual {v10, v13, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1029
    .line 1030
    .line 1031
    const-string v8, "title"

    .line 1032
    .line 1033
    iget-object v13, v15, Lst1;->e:Ljava/lang/CharSequence;

    .line 1034
    .line 1035
    invoke-virtual {v10, v8, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1036
    .line 1037
    .line 1038
    const-string v8, "actionIntent"

    .line 1039
    .line 1040
    iget-object v13, v15, Lst1;->f:Landroid/app/PendingIntent;

    .line 1041
    .line 1042
    invoke-virtual {v10, v8, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v8, Landroid/os/Bundle;

    .line 1046
    .line 1047
    invoke-direct {v8, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1048
    .line 1049
    .line 1050
    const/4 v7, 0x1

    .line 1051
    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1052
    .line 1053
    .line 1054
    const-string v13, "extras"

    .line 1055
    .line 1056
    invoke-virtual {v10, v13, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1057
    .line 1058
    .line 1059
    const-string v8, "remoteInputs"

    .line 1060
    .line 1061
    const/4 v13, 0x0

    .line 1062
    invoke-virtual {v10, v8, v13}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1063
    .line 1064
    .line 1065
    const-string v8, "showsUserInterface"

    .line 1066
    .line 1067
    iget-boolean v13, v15, Lst1;->c:Z

    .line 1068
    .line 1069
    invoke-virtual {v10, v8, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1070
    .line 1071
    .line 1072
    const-string v8, "semanticAction"

    .line 1073
    .line 1074
    const/4 v15, 0x0

    .line 1075
    invoke-virtual {v10, v8, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v11, v14, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1079
    .line 1080
    .line 1081
    add-int/lit8 v13, v20, 0x1

    .line 1082
    .line 1083
    move-object/from16 v8, p0

    .line 1084
    .line 1085
    move-object/from16 v7, v18

    .line 1086
    .line 1087
    goto :goto_12

    .line 1088
    :cond_23
    move-object/from16 p0, v8

    .line 1089
    .line 1090
    invoke-virtual {v4, v2, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v6, v2, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v0, v9, Ltt1;->l:Landroid/os/Bundle;

    .line 1097
    .line 1098
    if-nez v0, :cond_24

    .line 1099
    .line 1100
    new-instance v0, Landroid/os/Bundle;

    .line 1101
    .line 1102
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    iput-object v0, v9, Ltt1;->l:Landroid/os/Bundle;

    .line 1106
    .line 1107
    :cond_24
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_15

    .line 1114
    :cond_25
    move-object/from16 p0, v8

    .line 1115
    .line 1116
    :goto_15
    iget-object v0, v9, Ltt1;->l:Landroid/os/Bundle;

    .line 1117
    .line 1118
    invoke-virtual {v12, v0}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 1119
    .line 1120
    .line 1121
    const/4 v13, 0x0

    .line 1122
    invoke-virtual {v12, v13}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 1123
    .line 1124
    .line 1125
    const/4 v15, 0x0

    .line 1126
    invoke-virtual {v12, v15}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v12, v13}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v12, v13}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 1133
    .line 1134
    .line 1135
    const-wide/16 v2, 0x0

    .line 1136
    .line 1137
    invoke-virtual {v12, v2, v3}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v12, v15}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 1141
    .line 1142
    .line 1143
    iget-object v0, v9, Ltt1;->m:Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    if-nez v0, :cond_26

    .line 1150
    .line 1151
    invoke-virtual {v12, v13}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v0, v15}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v0, v15, v15, v15}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v0, v13}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 1164
    .line 1165
    .line 1166
    :cond_26
    iget-object v0, v9, Ltt1;->c:Ljava/util/ArrayList;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    if-nez v2, :cond_2d

    .line 1177
    .line 1178
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1179
    .line 1180
    const/16 v15, 0x1d

    .line 1181
    .line 1182
    if-lt v0, v15, :cond_27

    .line 1183
    .line 1184
    iget-boolean v2, v9, Ltt1;->n:Z

    .line 1185
    .line 1186
    invoke-static {v12, v2}, Loc;->h(Landroid/app/Notification$Builder;Z)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v12}, Loc;->i(Landroid/app/Notification$Builder;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_27
    const/16 v2, 0x24

    .line 1193
    .line 1194
    if-lt v0, v2, :cond_28

    .line 1195
    .line 1196
    invoke-static {v12}, Ls2;->e(Landroid/app/Notification$Builder;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_28
    iget-object v0, v9, Ltt1;->j:Lh11;

    .line 1200
    .line 1201
    if-eqz v0, :cond_29

    .line 1202
    .line 1203
    new-instance v2, Landroid/app/Notification$BigTextStyle;

    .line 1204
    .line 1205
    invoke-direct {v2, v12}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 1206
    .line 1207
    .line 1208
    const/4 v13, 0x0

    .line 1209
    invoke-virtual {v2, v13}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    iget-object v3, v0, Lh11;->c:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v3, Ljava/lang/CharSequence;

    .line 1216
    .line 1217
    invoke-virtual {v2, v3}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 1218
    .line 1219
    .line 1220
    :cond_29
    invoke-virtual {v12}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    if-eqz v0, :cond_2a

    .line 1225
    .line 1226
    iget-object v3, v9, Ltt1;->j:Lh11;

    .line 1227
    .line 1228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    :cond_2a
    if-eqz v0, :cond_2b

    .line 1232
    .line 1233
    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1234
    .line 1235
    if-eqz v0, :cond_2b

    .line 1236
    .line 1237
    const-string v3, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 1238
    .line 1239
    const-string v4, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 1240
    .line 1241
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_2b
    const/4 v7, 0x1

    .line 1245
    if-eq v1, v7, :cond_2c

    .line 1246
    .line 1247
    const/4 v4, 0x2

    .line 1248
    if-eq v1, v4, :cond_2c

    .line 1249
    .line 1250
    const/4 v0, 0x3

    .line 1251
    if-eq v1, v0, :cond_2c

    .line 1252
    .line 1253
    const v0, 0x9b6d

    .line 1254
    .line 1255
    .line 1256
    :goto_16
    move-object/from16 v8, p0

    .line 1257
    .line 1258
    goto :goto_17

    .line 1259
    :cond_2c
    sget-object v0, Lwo0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1260
    .line 1261
    const/4 v15, 0x0

    .line 1262
    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1263
    .line 1264
    .line 1265
    const/16 v0, 0x28c4

    .line 1266
    .line 1267
    goto :goto_16

    .line 1268
    :goto_17
    invoke-virtual {v8, v0, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1269
    .line 1270
    .line 1271
    return-void

    .line 1272
    :cond_2d
    invoke-static {v0}, Lyf3;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    throw v0

    .line 1277
    :catchall_0
    move-exception v0

    .line 1278
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1279
    throw v0

    .line 1280
    nop

    .line 1281
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Landroid/app/Activity;Lji1;ILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-super {p0, p3, p1, v0}, Lqo0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lqt3;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lqt3;-><init>(Landroid/content/Intent;Lji1;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p3, v0, p4}, Lpo0;->d(Landroid/app/Activity;ILtt3;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p2, "GooglePlayServicesErrorDialog"

    .line 20
    .line 21
    invoke-static {p1, p0, p2, p4}, Lpo0;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
