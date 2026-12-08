.class public final Lhz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:La11;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lc11;

.field public final synthetic i:Lapp/activity/ToolCombineActivity;


# direct methods
.method public constructor <init>(Lapp/activity/ToolCombineActivity;II[Ljava/lang/String;Ljava/lang/String;La11;IILc11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lhz2;->a:I

    .line 5
    .line 6
    iput p3, p0, Lhz2;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lhz2;->c:[Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lhz2;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lhz2;->e:La11;

    .line 13
    .line 14
    iput p7, p0, Lhz2;->f:I

    .line 15
    .line 16
    iput p8, p0, Lhz2;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Lhz2;->h:Lc11;

    .line 19
    .line 20
    iput-object p1, p0, Lhz2;->i:Lapp/activity/ToolCombineActivity;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v1, p0, Lhz2;->i:Lapp/activity/ToolCombineActivity;

    .line 2
    .line 3
    iget-object v0, v1, Lapp/activity/ToolCombineActivity;->y0:Lb11;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb11;->i()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, p0, Lhz2;->b:I

    .line 10
    .line 11
    iget-object v4, p0, Lhz2;->c:[Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iget v6, p0, Lhz2;->a:I

    .line 15
    .line 16
    if-ne v6, v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lapp/activity/ToolCombineActivity;->y0:Lb11;

    .line 19
    .line 20
    invoke-virtual {v2}, Lb11;->g()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eq v3, v2, :cond_1

    .line 25
    .line 26
    :cond_0
    :try_start_0
    iget-object v0, v1, Lapp/activity/ToolCombineActivity;->z0:Lb11;

    .line 27
    .line 28
    invoke-virtual {v0}, Lb11;->a()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lapp/activity/ToolCombineActivity;->z0:Lb11;

    .line 32
    .line 33
    iget-object v2, v1, Lapp/activity/ToolCombineActivity;->y0:Lb11;

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-virtual {v2, v6, v3, v7}, Lb11;->n(III)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Lb11;->q(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lapp/activity/ToolCombineActivity;->z0:Lb11;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 44
    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    iput-object v2, v1, Lapp/activity/ToolCombineActivity;->F0:Ljava/lang/String;

    .line 47
    .line 48
    iput v5, v1, Lapp/activity/ToolCombineActivity;->G0:I

    .line 49
    .line 50
    iput v5, v1, Lapp/activity/ToolCombineActivity;->H0:I

    .line 51
    .line 52
    :try_start_1
    const-string v3, "combine"

    .line 53
    .line 54
    invoke-static {v1, v3, v2, v2}, Lze1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lze1;->g(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, "/combine"

    .line 70
    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lhz2;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    invoke-virtual {v0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-object v9, p0, Lhz2;->e:La11;

    .line 88
    .line 89
    iget v10, p0, Lhz2;->f:I

    .line 90
    .line 91
    iget v11, p0, Lhz2;->g:I

    .line 92
    .line 93
    iget-object v12, p0, Lhz2;->h:Lc11;

    .line 94
    .line 95
    invoke-static/range {v7 .. v12}, Llib/image/bitmap/LBitmapCodec;->q(Landroid/graphics/Bitmap;Ljava/lang/String;La11;IILc11;)V

    .line 96
    .line 97
    .line 98
    aput-object v8, v4, v5
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    iget-object p0, v1, Lapp/activity/ToolCombineActivity;->z0:Lb11;

    .line 101
    .line 102
    invoke-virtual {p0}, Lb11;->a()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto :goto_0

    .line 112
    :catch_1
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    move-object v8, v2

    .line 115
    :goto_0
    :try_start_3
    aput-object v2, v4, v5

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0x1ac

    .line 121
    .line 122
    invoke-static {v1, v0, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    .line 124
    .line 125
    :try_start_4
    invoke-static {v8}, Lt51;->h(Ljava/lang/String;)V
    :try_end_4
    .catch Llib/exception/LException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    .line 127
    .line 128
    :catch_2
    iget-object p0, v1, Lapp/activity/ToolCombineActivity;->z0:Lb11;

    .line 129
    .line 130
    invoke-virtual {p0}, Lb11;->a()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_1
    iget-object v0, v1, Lapp/activity/ToolCombineActivity;->z0:Lb11;

    .line 135
    .line 136
    invoke-virtual {v0}, Lb11;->a()V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :catch_3
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    const-string v0, "@"

    .line 143
    .line 144
    aput-object v0, v4, v5

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    return-void
.end method
