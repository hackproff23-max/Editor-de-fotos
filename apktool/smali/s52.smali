.class public final Ls52;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:[Llib/exception/LException;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lt52;


# direct methods
.method public constructor <init>(Lt52;ZLjava/util/ArrayList;[Llib/exception/LException;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ls52;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Ls52;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Ls52;->c:[Llib/exception/LException;

    .line 9
    .line 10
    iput-boolean p5, p0, Ls52;->d:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Ls52;->e:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Ls52;->f:Z

    .line 15
    .line 16
    iput-object p1, p0, Ls52;->g:Lt52;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ls52;->g:Lt52;

    .line 6
    .line 7
    iget-object v3, v2, Lt52;->e:Lapp/activity/PhotoViewActivity;

    .line 8
    .line 9
    iget-object v4, v2, Lt52;->g:Lg52;

    .line 10
    .line 11
    iget-object v2, v2, Lt52;->e:Lapp/activity/PhotoViewActivity;

    .line 12
    .line 13
    const-string v5, "TMH: restore: started"

    .line 14
    .line 15
    invoke-static {v3, v5}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v3, p0, Ls52;->a:Z

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    iget-object v6, p0, Ls52;->b:Ljava/util/List;

    .line 22
    .line 23
    iget-object v7, p0, Ls52;->c:[Llib/exception/LException;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    :try_start_0
    invoke-virtual {v4, v6, v3}, Lg52;->D0(Ljava/util/List;I)V

    .line 29
    .line 30
    .line 31
    const-string v3, "TMH: restore: MAX: success"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v7, v5

    .line 46
    .line 47
    const-string v3, "TMH: restore: MAX: failure"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    aget-object v3, v7, v5

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v9, 0x2

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    iget-boolean v3, p0, Ls52;->d:Z

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v4, v6, v9}, Lg52;->D0(Ljava/util/List;I)V

    .line 63
    .line 64
    .line 65
    const-string v3, "TMH: restore: MID: success"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v7, v8

    .line 80
    .line 81
    const-string v3, "TMH: restore: MID: failure"

    .line 82
    .line 83
    invoke-static {v2, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_1
    aget-object v3, v7, v5

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    iget-boolean v3, p0, Ls52;->e:Z

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    iget-boolean p0, p0, Ls52;->f:Z

    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    :cond_2
    :try_start_2
    invoke-virtual {v4, v6, v8}, Lg52;->D0(Ljava/util/List;I)V

    .line 99
    .line 100
    .line 101
    const-string p0, "TMH: restore: LOW: success"

    .line 102
    .line 103
    invoke-static {v2, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_2
    move-exception p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    aput-object p0, v7, v9

    .line 116
    .line 117
    const-string p0, "TMH: restore: LOW: failure"

    .line 118
    .line 119
    invoke-static {v2, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v3, "TMH: restore: finished: elapsed="

    .line 125
    .line 126
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    sub-long/2addr v3, v0

    .line 134
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, "ms"

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v2, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
