.class public final Ldl2;
.super Lsk2;
.source "S"


# instance fields
.field public A:Landroid/net/Uri;

.field public B:Landroid/net/Uri;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/Exception;

.field public E:Llib/exception/LException;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0x198

    .line 2
    .line 3
    const v1, 0x7f080170

    .line 4
    .line 5
    .line 6
    const-string v2, "SaveMethodOverwrite"

    .line 7
    .line 8
    invoke-direct {p0, p1, v2, v0, v1}, Lsk2;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ldl2;->D:Ljava/lang/Exception;

    .line 9
    .line 10
    invoke-static {v0}, Lph2;->e(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ldl2;->D:Ljava/lang/Exception;

    .line 17
    .line 18
    invoke-static {v0}, Lph2;->a(Ljava/lang/Object;)Landroid/app/RecoverableSecurityException;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v2, p0, Ldl2;->D:Ljava/lang/Exception;

    .line 23
    .line 24
    invoke-static {v0}, Lph2;->b(Landroid/app/RecoverableSecurityException;)Landroid/app/RemoteAction;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lsk2;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v1}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v1, Lrz1;

    .line 39
    .line 40
    const/16 v4, 0x13

    .line 41
    .line 42
    invoke-direct {v1, p0, v4}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x802

    .line 46
    .line 47
    :try_start_0
    iput-short p0, v3, Lq31;->K:S

    .line 48
    .line 49
    iput-object v1, v3, Lq31;->L:Lo31;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-short v5, v3, Lq31;->K:S

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-virtual/range {v3 .. v9}, Llu;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    const/4 v0, 0x0

    .line 68
    iput-short v0, v3, Lq31;->K:S

    .line 69
    .line 70
    iput-object v2, v3, Lq31;->L:Lo31;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0}, Lrz1;->p(Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    iput-object v2, p0, Ldl2;->D:Ljava/lang/Exception;

    .line 80
    .line 81
    invoke-virtual {p0}, Lsk2;->i()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Llib/exception/LException;Landroid/net/Uri;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "trySaveLocal: path="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lsk2;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ".tmp"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :try_start_0
    invoke-static {p1, v0}, Lcu0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p2}, Lt51;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    const/16 p1, 0x1a6

    .line 44
    .line 45
    invoke-virtual {p0, p1, p4}, Lsk2;->t(ILandroid/net/Uri;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lsk2;->a:Landroid/content/Context;

    .line 49
    .line 50
    new-instance p1, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lze1;->a:Ljava/util/HashMap;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p3, "runMediaScanByBroadcast: uri="

    .line 66
    .line 67
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string p3, "LStorage"

    .line 78
    .line 79
    invoke-static {p3, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Landroid/content/Intent;

    .line 83
    .line 84
    const-string p3, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 85
    .line 86
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    :try_start_1
    invoke-virtual {p0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p1

    .line 104
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p3, p4}, Ldl2;->w(Llib/exception/LException;Landroid/net/Uri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    :try_start_3
    invoke-static {v0}, Lt51;->h(Ljava/lang/String;)V
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_1

    .line 111
    .line 112
    .line 113
    :catch_1
    :cond_0
    return-void

    .line 114
    :goto_0
    :try_start_4
    invoke-static {v0}, Lt51;->h(Ljava/lang/String;)V
    :try_end_4
    .catch Llib/exception/LException; {:try_start_4 .. :try_end_4} :catch_2

    .line 115
    .line 116
    .line 117
    :catch_2
    throw p0
.end method

.method public final n()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lsk2;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lsk2;->e()Ln52;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ln52;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v0, p0, Ldl2;->A:Landroid/net/Uri;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lsk2;->a:Landroid/content/Context;

    .line 19
    .line 20
    const/16 v0, 0x30

    .line 21
    .line 22
    invoke-static {p0, v0}, Llv4;->g(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "mOriginalUri="

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ldl2;->A:Landroid/net/Uri;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lsk2;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x1b1

    .line 48
    .line 49
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v0, 0x198

    .line 54
    .line 55
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/16 v0, 0x36

    .line 60
    .line 61
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v6, Lbl2;

    .line 66
    .line 67
    iget-object v1, p0, Lsk2;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {v6, p0, v1}, Lbl2;-><init>(Ldl2;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    const-string v7, "SaveMethodOverwrite"

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static/range {v1 .. v7}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final v(ZZ)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "_saveToUri: mUri="

    .line 10
    .line 11
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Ldl2;->B:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v4, ",checkRecoverableSecurityExceptionOfQ="

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v4, ",checkEtcExceptionOfQ="

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v4, v1, Lsk2;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    iput-object v5, v1, Ldl2;->D:Ljava/lang/Exception;

    .line 46
    .line 47
    iput-object v5, v1, Ldl2;->E:Llib/exception/LException;

    .line 48
    .line 49
    iput-object v5, v1, Ldl2;->F:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v1, Ldl2;->B:Landroid/net/Uri;

    .line 52
    .line 53
    const/16 v6, 0x1b2

    .line 54
    .line 55
    iget-object v7, v1, Lsk2;->a:Landroid/content/Context;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    new-instance v0, Llib/exception/LErrnoException;

    .line 61
    .line 62
    sget v1, Lg51;->g:I

    .line 63
    .line 64
    invoke-direct {v0, v1}, Llib/exception/LErrnoException;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-boolean v8, v0, Llib/exception/LException;->e:Z

    .line 68
    .line 69
    invoke-static {v7, v6, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 70
    .line 71
    .line 72
    return v8

    .line 73
    :cond_0
    const/16 v9, 0x1d

    .line 74
    .line 75
    const/16 v10, 0x1a6

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    :try_start_0
    invoke-static {v7, v0}, Lf74;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 79
    .line 80
    .line 81
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    :try_start_1
    iget-object v0, v1, Ldl2;->C:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v2}, Lcu0;->p(Ljava/lang/String;Ljava/io/OutputStream;)V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Ldl2;->B:Landroid/net/Uri;

    .line 91
    .line 92
    invoke-virtual {v1, v10, v0}, Lsk2;->t(ILandroid/net/Uri;)V

    .line 93
    .line 94
    .line 95
    return v11

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object v5, v2

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :catch_0
    move-exception v0

    .line 101
    :try_start_3
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    :catch_1
    move-exception v0

    .line 107
    move-object v12, v2

    .line 108
    move-object v2, v0

    .line 109
    goto :goto_0

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :catch_2
    move-exception v0

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    :try_start_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    if-lt v2, v9, :cond_1

    .line 119
    .line 120
    invoke-static {v0}, Lzk2;->m(Ljava/lang/Exception;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    iput-object v0, v1, Ldl2;->D:Ljava/lang/Exception;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :catch_3
    move-exception v0

    .line 134
    move-object v2, v0

    .line 135
    move-object v12, v5

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0
    :try_end_4
    .catch Llib/exception/LException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 145
    :goto_0
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 149
    .line 150
    const-string v13, " -> "

    .line 151
    .line 152
    const-string v14, "/"

    .line 153
    .line 154
    const-string v15, "_saveToUri: can\'t find local path: mUri="

    .line 155
    .line 156
    const-string v11, "_saveToUri: local path: "

    .line 157
    .line 158
    if-lt v0, v9, :cond_3

    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    :try_start_6
    const-string v0, "content"

    .line 163
    .line 164
    iget-object v3, v1, Ldl2;->B:Landroid/net/Uri;

    .line 165
    .line 166
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    iget-object v0, v1, Ldl2;->B:Landroid/net/Uri;

    .line 177
    .line 178
    invoke-static {v8, v0}, Lcu0;->G(ILandroid/net/Uri;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_8

    .line 183
    .line 184
    iget-object v0, v1, Ldl2;->B:Landroid/net/Uri;

    .line 185
    .line 186
    invoke-static {v7, v0, v5, v5}, Lze1;->k(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_2

    .line 191
    .line 192
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_2

    .line 197
    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v5, v1, Ldl2;->B:Landroid/net/Uri;

    .line 204
    .line 205
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v4, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iput-object v2, v1, Ldl2;->E:Llib/exception/LException;

    .line 222
    .line 223
    iput-object v0, v1, Ldl2;->F:Ljava/lang/String;

    .line 224
    .line 225
    const-string v0, "save-overwrite-using-data-field"

    .line 226
    .line 227
    invoke-static {v7, v0}, Lrr3;->F(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 228
    .line 229
    .line 230
    if-eqz v12, :cond_9

    .line 231
    .line 232
    :goto_1
    invoke-static {v12}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_5

    .line 236
    .line 237
    :catchall_2
    move-exception v0

    .line 238
    move-object v5, v12

    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_2
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, v1, Ldl2;->B:Landroid/net/Uri;

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v4, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_3
    iget-object v0, v1, Ldl2;->B:Landroid/net/Uri;

    .line 260
    .line 261
    invoke-static {v7, v0}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_7

    .line 272
    .line 273
    new-instance v3, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v5, v1, Ldl2;->B:Landroid/net/Uri;

    .line 279
    .line 280
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v4, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v3, v1, Ldl2;->C:Ljava/lang/String;

    .line 297
    .line 298
    new-instance v4, Ljava/io/File;

    .line 299
    .line 300
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 307
    :try_start_8
    invoke-static {v7, v0, v3}, Lcu0;->o(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_8
    .catch Llib/exception/LException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 308
    .line 309
    .line 310
    :try_start_9
    invoke-virtual {v1, v10, v0}, Lsk2;->t(ILandroid/net/Uri;)V

    .line 311
    .line 312
    .line 313
    const/4 v8, 0x1

    .line 314
    goto :goto_3

    .line 315
    :catch_4
    move-exception v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 317
    .line 318
    .line 319
    instance-of v1, v0, Llib/exception/LFileNotFoundException;

    .line 320
    .line 321
    if-nez v1, :cond_5

    .line 322
    .line 323
    invoke-static {v2}, Lg51;->b(Llib/exception/LException;)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    sget v3, Lg51;->i:I

    .line 328
    .line 329
    if-ne v1, v3, :cond_4

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_4
    move-object v2, v0

    .line 333
    :cond_5
    :goto_2
    invoke-static {v7, v6, v2}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 334
    .line 335
    .line 336
    :goto_3
    if-eqz v12, :cond_6

    .line 337
    .line 338
    invoke-static {v12}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 339
    .line 340
    .line 341
    :cond_6
    return v8

    .line 342
    :cond_7
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v3, v1, Ldl2;->B:Landroid/net/Uri;

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v4, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_8
    :goto_4
    iget-object v0, v1, Ldl2;->B:Landroid/net/Uri;

    .line 360
    .line 361
    invoke-virtual {v1, v2, v0}, Ldl2;->w(Llib/exception/LException;Landroid/net/Uri;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 362
    .line 363
    .line 364
    if-eqz v12, :cond_9

    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_9
    :goto_5
    return v8

    .line 369
    :goto_6
    if-eqz v5, :cond_a

    .line 370
    .line 371
    invoke-static {v5}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 372
    .line 373
    .line 374
    :cond_a
    throw v0
.end method

.method public final w(Llib/exception/LException;Landroid/net/Uri;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "save-overwrite-t-error"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Llib/exception/LException;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x1f

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    const-string v0, "save-overwrite-s-error"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Llib/exception/LException;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x1d

    .line 24
    .line 25
    if-lt v0, v1, :cond_2

    .line 26
    .line 27
    const-string v0, "save-overwrite-q-error"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Llib/exception/LException;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v0, "save-overwrite-error"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Llib/exception/LException;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const-string p2, ""

    .line 46
    .line 47
    :goto_1
    const-string v0, "uri"

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    iput-boolean p2, p1, Llib/exception/LException;->e:Z

    .line 54
    .line 55
    iget-object p0, p0, Lsk2;->a:Landroid/content/Context;

    .line 56
    .line 57
    const/16 p2, 0x1b2

    .line 58
    .line 59
    invoke-static {p0, p2, p1}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string v1, ": "

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p3, ""

    .line 13
    .line 14
    :goto_0
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p3, "convertPathToMediaStoreUriQ: "

    .line 18
    .line 19
    const-string v1, " -> "

    .line 20
    .line 21
    invoke-static {v0, p3, p2, v1}, Lcb3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string v1, "null"

    .line 26
    .line 27
    iget-object p0, p0, Lsk2;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :goto_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    move-object p2, v0

    .line 58
    :cond_2
    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 59
    .line 60
    const-string v0, "_id"

    .line 61
    .line 62
    filled-new-array {v0}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v6, "_data = ?"

    .line 71
    .line 72
    filled-new-array {p2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    aget-object p2, v5, p2

    .line 91
    .line 92
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    invoke-static {v4, p2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 125
    .line 126
    .line 127
    return-object p2

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    move-object v2, p1

    .line 131
    goto :goto_5

    .line 132
    :catch_1
    move-exception v0

    .line 133
    move-object p2, v0

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    if-eqz p1, :cond_4

    .line 136
    .line 137
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    goto :goto_5

    .line 144
    :catch_2
    move-exception v0

    .line 145
    move-object p2, v0

    .line 146
    move-object p1, v2

    .line 147
    :goto_3
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    :goto_4
    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :goto_5
    if-eqz v2, :cond_5

    .line 162
    .line 163
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 164
    .line 165
    .line 166
    :cond_5
    throw p0
.end method

.method public final y(Landroid/net/Uri;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "startSave: uri="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lsk2;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lsk2;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lsk2;->q(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lsk2;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcu0;->B(Landroid/content/Context;I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, p0, Ldl2;->C:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Lub1;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lbl2;

    .line 46
    .line 47
    invoke-direct {v3, p0, v1}, Lbl2;-><init>(Ldl2;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v2, Lub1;->c:Ltb1;

    .line 51
    .line 52
    new-instance v3, Lg32;

    .line 53
    .line 54
    invoke-direct {v3, p0, v1, p1, v0}, Lg32;-><init>(Ldl2;Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final z(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    iget-object v2, p0, Lsk2;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string p2, "tryLocalFileQ: SDK_INT("

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, ") != Q"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v2, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ldl2;->B:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {p0, p3, p1}, Ldl2;->w(Llib/exception/LException;Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lsk2;->i()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {p1}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lwm;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string p1, "tryLocalFileQ: has WRITE_EXTERNAL_STORAGE"

    .line 53
    .line 54
    invoke-static {v2, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lub1;

    .line 58
    .line 59
    iget-object v0, p0, Lsk2;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ly1;

    .line 65
    .line 66
    const/16 v1, 0x1a

    .line 67
    .line 68
    invoke-direct {v0, p0, p2, p3, v1}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const-string v0, "tryLocalFileQ: request WRITE_EXTERNAL_STORAGE"

    .line 76
    .line 77
    invoke-static {v2, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    filled-new-array {v1}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ld32;

    .line 89
    .line 90
    const/16 v2, 0xc

    .line 91
    .line 92
    invoke-direct {v1, p0, p2, p3, v2}, Ld32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p1, Lq31;->R:Lp31;

    .line 96
    .line 97
    const/4 p0, 0x3

    .line 98
    invoke-virtual {p1, v0, p0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
