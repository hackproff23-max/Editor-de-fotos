.class public final Liw2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lem2;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/job/JobScheduler;

.field public final c:Ldb3;

.field public final d:Lhw2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Ljl1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liw2;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldb3;)V
    .locals 2

    .line 1
    const-string v0, "jobscheduler"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    new-instance v1, Lhw2;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lhw2;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Liw2;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Liw2;->c:Ldb3;

    .line 20
    .line 21
    iput-object v0, p0, Liw2;->b:Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    iput-object v1, p0, Liw2;->d:Lhw2;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Landroid/app/job/JobScheduler;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "Exception while trying to cancel job (%d)"

    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p0}, [Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v1, Liw2;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1, p0}, Ljl1;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getAllPendingJobs() is not reliable on this device."

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v3, Liw2;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2, p1}, Ljl1;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v0

    .line 24
    :goto_0
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/content/ComponentName;

    .line 37
    .line 38
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/app/job/JobInfo;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Liw2;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Liw2;->b:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    invoke-static {v0, v1}, Liw2;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    move v6, v3

    .line 25
    :cond_1
    :goto_0
    if-ge v6, v5, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    check-cast v7, Landroid/app/job/JobInfo;

    .line 34
    .line 35
    const-string v8, "EXTRA_WORK_SPEC_ID"

    .line 36
    .line 37
    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    if-eqz v9, :cond_2

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    :cond_2
    move-object v8, v2

    .line 55
    :goto_1
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v2, v4

    .line 74
    :goto_2
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    :goto_3
    if-ge v3, v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    check-cast v4, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v1, v4}, Liw2;->a(Landroid/app/job/JobScheduler;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget-object p0, p0, Liw2;->c:Ldb3;

    .line 105
    .line 106
    iget-object p0, p0, Ldb3;->c:Landroidx/work/impl/WorkDatabase;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->k()Ld32;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, p1}, Ld32;->A(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method public final varargs d([Ljb3;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Liw2;->c:Ldb3;

    .line 6
    .line 7
    iget-object v2, v2, Ldb3;->c:Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    const/4 v4, 0x0

    .line 11
    move v5, v4

    .line 12
    :goto_0
    if-ge v5, v3, :cond_8

    .line 13
    .line 14
    aget-object v6, v1, v5

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->n()Lh04;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v8, v6, Ljb3;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v7, v8}, Lh04;->i(Ljava/lang/String;)Ljb3;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    sget-object v8, Liw2;->e:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v10, "Skipping scheduling "

    .line 43
    .line 44
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v6, v6, Ljb3;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v6, " because it\'s no longer in the DB"

    .line 53
    .line 54
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-array v9, v4, [Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-virtual {v7, v8, v6, v9}, Ljl1;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 70
    .line 71
    .line 72
    move v15, v5

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_0
    :try_start_1
    iget v7, v7, Ljb3;->b:I

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    if-eq v7, v8, :cond_1

    .line 82
    .line 83
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    sget-object v8, Liw2;->e:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v9, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v10, "Skipping scheduling "

    .line 95
    .line 96
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v6, v6, Ljb3;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v6, " because it is no longer enqueued"

    .line 105
    .line 106
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    new-array v9, v4, [Ljava/lang/Throwable;

    .line 114
    .line 115
    invoke-virtual {v7, v8, v6, v9}, Ljl1;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->j()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()Ld32;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-object v8, v6, Ljb3;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v7, v8}, Ld32;->o(Ljava/lang/String;)Lfw2;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-eqz v7, :cond_2

    .line 133
    .line 134
    iget v8, v7, Lfw2;->b:I

    .line 135
    .line 136
    move v15, v5

    .line 137
    goto :goto_6

    .line 138
    :cond_2
    iget-object v8, v0, Liw2;->c:Ldb3;

    .line 139
    .line 140
    iget-object v8, v8, Ldb3;->b:Lcv;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v8, v0, Liw2;->c:Ldb3;

    .line 146
    .line 147
    iget-object v8, v8, Ldb3;->b:Lcv;

    .line 148
    .line 149
    iget v8, v8, Lcv;->g:I

    .line 150
    .line 151
    const-class v9, Lgs0;

    .line 152
    .line 153
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    :try_start_2
    const-string v10, "next_job_scheduler_id"

    .line 155
    .line 156
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    .line 158
    .line 159
    :try_start_3
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->h()Lq42;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v11, v10}, Lq42;->j(Ljava/lang/String;)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-eqz v11, :cond_3

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/Long;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    goto :goto_2

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    goto :goto_8

    .line 176
    :cond_3
    move v11, v4

    .line 177
    :goto_2
    const v12, 0x7fffffff

    .line 178
    .line 179
    .line 180
    if-ne v11, v12, :cond_4

    .line 181
    .line 182
    move v12, v4

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    add-int/lit8 v12, v11, 0x1

    .line 185
    .line 186
    :goto_3
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->h()Lq42;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    new-instance v14, Lp62;

    .line 191
    .line 192
    move v15, v5

    .line 193
    int-to-long v4, v12

    .line 194
    invoke-direct {v14, v10, v4, v5}, Lp62;-><init>(Ljava/lang/String;J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v14}, Lq42;->m(Lp62;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 201
    .line 202
    .line 203
    :try_start_4
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 204
    .line 205
    .line 206
    if-ltz v11, :cond_6

    .line 207
    .line 208
    if-le v11, v8, :cond_5

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    move v8, v11

    .line 212
    goto :goto_5

    .line 213
    :cond_6
    :goto_4
    const-string v4, "next_job_scheduler_id"

    .line 214
    .line 215
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->h()Lq42;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-instance v8, Lp62;

    .line 220
    .line 221
    const-wide/16 v10, 0x1

    .line 222
    .line 223
    invoke-direct {v8, v4, v10, v11}, Lp62;-><init>(Ljava/lang/String;J)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v8}, Lq42;->m(Lp62;)V

    .line 227
    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    :goto_5
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 231
    :goto_6
    if-nez v7, :cond_7

    .line 232
    .line 233
    :try_start_5
    new-instance v4, Lfw2;

    .line 234
    .line 235
    iget-object v5, v6, Ljb3;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-direct {v4, v5, v8}, Lfw2;-><init>(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    iget-object v5, v0, Liw2;->c:Ldb3;

    .line 241
    .line 242
    iget-object v5, v5, Ldb3;->c:Landroidx/work/impl/WorkDatabase;

    .line 243
    .line 244
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()Ld32;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5, v4}, Ld32;->p(Lfw2;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    invoke-virtual {v0, v6, v8}, Liw2;->e(Ljb3;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 258
    .line 259
    .line 260
    :goto_7
    add-int/lit8 v5, v15, 0x1

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :catchall_2
    move-exception v0

    .line 266
    goto :goto_9

    .line 267
    :goto_8
    :try_start_6
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :goto_9
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 272
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 273
    :goto_a
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_8
    return-void
.end method

.method public final e(Ljb3;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Liw2;->b:Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    iget-object v1, p1, Ljb3;->j:Lrv;

    .line 4
    .line 5
    new-instance v2, Landroid/os/PersistableBundle;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "EXTRA_WORK_SPEC_ID"

    .line 11
    .line 12
    iget-object v4, p1, Ljb3;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "EXTRA_IS_PERIODIC"

    .line 18
    .line 19
    invoke-virtual {p1}, Ljb3;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/app/job/JobInfo$Builder;

    .line 27
    .line 28
    iget-object v4, p0, Liw2;->d:Lhw2;

    .line 29
    .line 30
    iget-object v4, v4, Lhw2;->a:Landroid/content/ComponentName;

    .line 31
    .line 32
    invoke-direct {v3, p2, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v4, v1, Lrv;->b:Z

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-boolean v4, v1, Lrv;->c:Z

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v3, v1, Lrv;->a:I

    .line 52
    .line 53
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v5, 0x1e

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-lt v4, v5, :cond_0

    .line 61
    .line 62
    const/4 v5, 0x6

    .line 63
    if-ne v3, v5, :cond_0

    .line 64
    .line 65
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 66
    .line 67
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 68
    .line 69
    .line 70
    const/16 v5, 0x19

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-static {v3}, Lll3;->B(I)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    if-eq v5, v8, :cond_1

    .line 91
    .line 92
    if-eq v5, v6, :cond_2

    .line 93
    .line 94
    const/4 v9, 0x3

    .line 95
    if-eq v5, v9, :cond_4

    .line 96
    .line 97
    const/4 v9, 0x4

    .line 98
    if-eq v5, v9, :cond_4

    .line 99
    .line 100
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v9, Lhw2;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3}, Lem0;->u(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v10, "API version too low. Cannot convert network type value "

    .line 111
    .line 112
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-array v10, v7, [Ljava/lang/Throwable;

    .line 117
    .line 118
    invoke-virtual {v5, v9, v3, v10}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    move v9, v8

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move v9, v6

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move v9, v7

    .line 126
    :cond_4
    :goto_0
    invoke-virtual {v2, v9}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 127
    .line 128
    .line 129
    :goto_1
    iget-boolean v3, v1, Lrv;->c:Z

    .line 130
    .line 131
    if-nez v3, :cond_6

    .line 132
    .line 133
    iget v3, p1, Ljb3;->l:I

    .line 134
    .line 135
    if-ne v3, v6, :cond_5

    .line 136
    .line 137
    move v3, v7

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move v3, v8

    .line 140
    :goto_2
    iget-wide v5, p1, Ljb3;->m:J

    .line 141
    .line 142
    invoke-virtual {v2, v5, v6, v3}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-virtual {p1}, Ljb3;->a()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    sub-long/2addr v5, v9

    .line 154
    const-wide/16 v9, 0x0

    .line 155
    .line 156
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    const/16 v3, 0x1c

    .line 161
    .line 162
    if-gt v4, v3, :cond_7

    .line 163
    .line 164
    invoke-virtual {v2, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    cmp-long v3, v5, v9

    .line 169
    .line 170
    if-lez v3, :cond_8

    .line 171
    .line 172
    invoke-virtual {v2, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    iget-boolean v3, p1, Ljb3;->q:Z

    .line 177
    .line 178
    if-nez v3, :cond_9

    .line 179
    .line 180
    invoke-virtual {v2, v8}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    .line 181
    .line 182
    .line 183
    :cond_9
    :goto_3
    iget-object v3, v1, Lrv;->h:Ldw;

    .line 184
    .line 185
    iget-object v3, v3, Ldw;->a:Ljava/util/HashSet;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-lez v3, :cond_b

    .line 192
    .line 193
    iget-object v3, v1, Lrv;->h:Ldw;

    .line 194
    .line 195
    iget-object v3, v3, Ldw;->a:Ljava/util/HashSet;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_a

    .line 206
    .line 207
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lcw;

    .line 212
    .line 213
    iget-boolean v5, v4, Lcw;->b:Z

    .line 214
    .line 215
    new-instance v6, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 216
    .line 217
    iget-object v4, v4, Lcw;->a:Landroid/net/Uri;

    .line 218
    .line 219
    invoke-direct {v6, v4, v5}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v6}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    iget-wide v3, v1, Lrv;->f:J

    .line 227
    .line 228
    invoke-virtual {v2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 229
    .line 230
    .line 231
    iget-wide v3, v1, Lrv;->g:J

    .line 232
    .line 233
    invoke-virtual {v2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 234
    .line 235
    .line 236
    :cond_b
    invoke-virtual {v2, v7}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 237
    .line 238
    .line 239
    iget-boolean v3, v1, Lrv;->d:Z

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 242
    .line 243
    .line 244
    iget-boolean v1, v1, Lrv;->e:Z

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 247
    .line 248
    .line 249
    iget v1, p1, Ljb3;->k:I

    .line 250
    .line 251
    if-lez v1, :cond_c

    .line 252
    .line 253
    move v1, v8

    .line 254
    goto :goto_5

    .line 255
    :cond_c
    move v1, v7

    .line 256
    :goto_5
    invoke-static {}, Lpn;->b()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_d

    .line 261
    .line 262
    iget-boolean v3, p1, Ljb3;->q:Z

    .line 263
    .line 264
    if-eqz v3, :cond_d

    .line 265
    .line 266
    if-nez v1, :cond_d

    .line 267
    .line 268
    invoke-static {v2}, Lxb;->u(Landroid/app/job/JobInfo$Builder;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    invoke-virtual {v2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-object v3, p1, Ljb3;->a:Ljava/lang/String;

    .line 280
    .line 281
    new-instance v4, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v5, "Scheduling work ID "

    .line 284
    .line 285
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v3, " Job ID "

    .line 292
    .line 293
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    new-array v4, v7, [Ljava/lang/Throwable;

    .line 304
    .line 305
    sget-object v5, Liw2;->e:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v2, v5, v3, v4}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_e

    .line 315
    .line 316
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v2, p1, Ljb3;->a:Ljava/lang/String;

    .line 321
    .line 322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string v4, "Unable to schedule work ID "

    .line 328
    .line 329
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 340
    .line 341
    invoke-virtual {v1, v5, v2, v3}, Ljl1;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    iget-boolean v1, p1, Ljb3;->q:Z

    .line 345
    .line 346
    if-eqz v1, :cond_e

    .line 347
    .line 348
    iget v1, p1, Ljb3;->r:I

    .line 349
    .line 350
    if-ne v1, v8, :cond_e

    .line 351
    .line 352
    iput-boolean v7, p1, Ljb3;->q:Z

    .line 353
    .line 354
    iget-object v1, p1, Ljb3;->a:Ljava/lang/String;

    .line 355
    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string v3, "Scheduling a non-expedited job (work ID "

    .line 362
    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v1, ")"

    .line 370
    .line 371
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 383
    .line 384
    invoke-virtual {v2, v5, v1, v3}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, p1, p2}, Liw2;->e(Ljb3;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :catchall_0
    move-exception p0

    .line 392
    goto :goto_6

    .line 393
    :catch_0
    move-exception p1

    .line 394
    goto :goto_7

    .line 395
    :cond_e
    return-void

    .line 396
    :goto_6
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v1, "Unable to schedule "

    .line 403
    .line 404
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    filled-new-array {p0}, [Ljava/lang/Throwable;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {p2, v5, p1, p0}, Ljl1;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :goto_7
    iget-object p2, p0, Liw2;->a:Landroid/content/Context;

    .line 423
    .line 424
    invoke-static {p2, v0}, Liw2;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    if-eqz p2, :cond_f

    .line 429
    .line 430
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result p2

    .line 434
    goto :goto_8

    .line 435
    :cond_f
    move p2, v7

    .line 436
    :goto_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object p2

    .line 444
    iget-object p0, p0, Liw2;->c:Ldb3;

    .line 445
    .line 446
    iget-object v1, p0, Ldb3;->c:Landroidx/work/impl/WorkDatabase;

    .line 447
    .line 448
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->n()Lh04;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1}, Lh04;->e()Ljava/util/ArrayList;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget-object p0, p0, Ldb3;->b:Lcv;

    .line 465
    .line 466
    iget-byte p0, p0, Lcv;->h:B

    .line 467
    .line 468
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    filled-new-array {p2, v1, p0}, [Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    const-string p2, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d."

    .line 477
    .line 478
    invoke-static {v0, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 483
    .line 484
    .line 485
    move-result-object p2

    .line 486
    new-array v0, v7, [Ljava/lang/Throwable;

    .line 487
    .line 488
    invoke-virtual {p2, v5, p0, v0}, Ljl1;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 492
    .line 493
    invoke-direct {p2, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    throw p2
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
