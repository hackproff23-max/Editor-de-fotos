.class public final Ld22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Le91;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:[J

.field public final synthetic j:Lh22;


# direct methods
.method public constructor <init>(Lh22;Ljava/util/ArrayList;Landroid/content/Context;ZLjava/lang/String;Le91;IJLjava/util/ArrayList;[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ld22;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p3, p0, Ld22;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-boolean p4, p0, Ld22;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Ld22;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Ld22;->e:Le91;

    .line 13
    .line 14
    iput p7, p0, Ld22;->f:I

    .line 15
    .line 16
    iput-wide p8, p0, Ld22;->g:J

    .line 17
    .line 18
    iput-object p10, p0, Ld22;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p11, p0, Ld22;->i:[J

    .line 21
    .line 22
    iput-object p1, p0, Ld22;->j:Lh22;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ld22;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v4, v4, 0x1

    .line 17
    .line 18
    check-cast v5, Landroid/net/Uri;

    .line 19
    .line 20
    new-instance v6, Lg71;

    .line 21
    .line 22
    iget-object v7, p0, Ld22;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v6, v7}, Lg71;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    .line 27
    :try_start_1
    iget-boolean v7, p0, Ld22;->c:Z

    .line 28
    .line 29
    invoke-virtual {v6, v7}, Lg71;->U0(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v7, v6, Lj81;->m0:Li71;

    .line 33
    .line 34
    iget-object v8, p0, Ld22;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v7, v8}, Li71;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v7, p0, Ld22;->e:Le91;

    .line 40
    .line 41
    iget v8, p0, Ld22;->f:I

    .line 42
    .line 43
    iput-object v7, v6, Lg71;->G0:Le91;

    .line 44
    .line 45
    iput v8, v6, Lg71;->H0:I

    .line 46
    .line 47
    iget-wide v7, p0, Ld22;->g:J

    .line 48
    .line 49
    invoke-virtual {v6, v5, v7, v8}, Lg71;->t1(Landroid/net/Uri;J)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-virtual {v6, v5}, Lg71;->o1(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Ld22;->h:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Ld22;->i:[J

    .line 62
    .line 63
    aget-wide v7, v5, v3

    .line 64
    .line 65
    invoke-virtual {v6}, Lg71;->v()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    add-long/2addr v7, v9

    .line 70
    aput-wide v7, v5, v3
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    move-object v0, v6

    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    goto :goto_2

    .line 80
    :catch_1
    move-exception v1

    .line 81
    move-object v6, v0

    .line 82
    move-object v0, v1

    .line 83
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Ld22;->j:Lh22;

    .line 87
    .line 88
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 89
    .line 90
    const/16 v1, 0x2f

    .line 91
    .line 92
    invoke-static {p0, v1, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    if-eqz v6, :cond_0

    .line 96
    .line 97
    invoke-virtual {v6}, Lg71;->j()V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void

    .line 101
    :goto_2
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0}, Lg71;->j()V

    .line 104
    .line 105
    .line 106
    :cond_1
    throw p0
.end method
