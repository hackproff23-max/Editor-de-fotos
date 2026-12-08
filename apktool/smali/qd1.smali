.class public final Lqd1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static n:I


# instance fields
.field public final a:Lapp/activity/ToolPdfCaptureActivity;

.field public final b:J

.field public c:I

.field public d:Landroid/os/ParcelFileDescriptor;

.field public e:Lvm1;

.field public final f:Ljava/lang/Object;

.field public g:I

.field public h:I

.field public i:Landroid/net/Uri;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Lc13;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lapp/activity/ToolPdfCaptureActivity;JLc13;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x48

    .line 5
    .line 6
    iput v0, p0, Lqd1;->c:I

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lqd1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lqd1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    iput-object p1, p0, Lqd1;->a:Lapp/activity/ToolPdfCaptureActivity;

    .line 24
    .line 25
    iput-wide p2, p0, Lqd1;->b:J

    .line 26
    .line 27
    iput-object p4, p0, Lqd1;->l:Lc13;

    .line 28
    .line 29
    return-void
.end method

.method public static d(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/io/IOException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string v0, "file not in PDF format or corrupted"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget p0, Lqd1;->n:I

    .line 26
    .line 27
    add-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    sput p0, Lqd1;->n:I

    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqd1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqd1;->e:Lvm1;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lqd1;->e:Lvm1;

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lvm1;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lqd1;->d:Landroid/os/ParcelFileDescriptor;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lqd1;->d:Landroid/os/ParcelFileDescriptor;

    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0
.end method

.method public final b(Ljava/io/File;Ljava/io/InputStream;)V
    .locals 6

    .line 1
    const-string v0, "created: "

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [J

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    aput-wide v4, v2, v3

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    invoke-static {p1}, Lf74;->k(Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    new-instance v5, Lo81;

    .line 17
    .line 18
    invoke-direct {v5, v2, v1}, Lo81;-><init>([JB)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1, v5}, Lcu0;->n(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/function/LongPredicate;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    :try_start_2
    iget-object p0, p0, Lqd1;->a:Lapp/activity/ToolPdfCaptureActivity;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    aget-wide v0, v2, v3

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p2, " bytes"

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    move-object v4, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :try_start_3
    new-instance p0, Llib/exception/LErrnoException;

    .line 61
    .line 62
    sget p2, Lg51;->h:I

    .line 63
    .line 64
    invoke-direct {p0, p2}, Llib/exception/LErrnoException;-><init>(I)V

    .line 65
    .line 66
    .line 67
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    :goto_0
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-static {v4}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    throw p0
.end method

.method public final c(III[I)Z
    .locals 8

    .line 1
    int-to-float v0, p3

    .line 2
    const/high16 v1, 0x42900000    # 72.0f

    .line 3
    .line 4
    div-float/2addr v0, v1

    .line 5
    int-to-float v1, p1

    .line 6
    mul-float/2addr v1, v0

    .line 7
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v2, p2

    .line 12
    mul-float/2addr v0, v2

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v2, v1

    .line 18
    int-to-long v4, v0

    .line 19
    mul-long/2addr v2, v4

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    iget-wide v6, p0, Lqd1;->b:J

    .line 23
    .line 24
    cmp-long p0, v6, v4

    .line 25
    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    cmp-long p0, v2, v6

    .line 29
    .line 30
    if-lez p0, :cond_0

    .line 31
    .line 32
    long-to-double v4, v6

    .line 33
    long-to-double v2, v2

    .line 34
    div-double/2addr v4, v2

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    int-to-double v4, v1

    .line 40
    mul-double/2addr v4, v2

    .line 41
    double-to-int v1, v4

    .line 42
    int-to-double v4, v0

    .line 43
    mul-double/2addr v4, v2

    .line 44
    double-to-int v0, v4

    .line 45
    int-to-double v4, p3

    .line 46
    mul-double/2addr v4, v2

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    long-to-int p3, v2

    .line 52
    :cond_0
    const/4 p0, 0x1

    .line 53
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x0

    .line 58
    aput v1, p4, v2

    .line 59
    .line 60
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aput v0, p4, p0

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    aput p3, p4, v0

    .line 68
    .line 69
    if-lez p1, :cond_1

    .line 70
    .line 71
    if-lez p2, :cond_1

    .line 72
    .line 73
    return p0

    .line 74
    :cond_1
    return v2
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqd1;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Lc00;Lb11;)Llib/exception/LException;
    .locals 8

    .line 1
    const-string v0, "re-create bitmap: "

    .line 2
    .line 3
    iget v1, p1, Lc00;->b:I

    .line 4
    .line 5
    iput v1, p0, Lqd1;->g:I

    .line 6
    .line 7
    iget-object v1, p0, Lqd1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lqd1;->e:Lvm1;

    .line 11
    .line 12
    invoke-virtual {p2}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 17
    :try_start_1
    iget v1, p1, Lc00;->b:I

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lvm1;->m(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lvm1;->i()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p1, Lc00;->c:I

    .line 27
    .line 28
    invoke-virtual {v2}, Lvm1;->h()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p1, Lc00;->d:I

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    filled-new-array {v4, v4, v4}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, p1, Lc00;->c:I

    .line 40
    .line 41
    iget v7, p0, Lqd1;->c:I

    .line 42
    .line 43
    invoke-virtual {p0, v6, v1, v7, v5}, Lqd1;->c(III[I)Z

    .line 44
    .line 45
    .line 46
    aget v1, v5, v4

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    aget v4, v5, v4

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    aget v5, v5, v6

    .line 53
    .line 54
    iput v5, p1, Lc00;->e:I

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-ne v5, v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eq v5, v4, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    :goto_0
    iget-object v5, p0, Lqd1;->a:Lapp/activity/ToolPdfCaptureActivity;

    .line 81
    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, "x"

    .line 91
    .line 92
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v5, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lrr3;->K(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 109
    .line 110
    invoke-static {v1, v4, v0}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    move-object v3, v0

    .line 115
    :cond_1
    :try_start_3
    new-instance v0, Landroid/graphics/Canvas;

    .line 116
    .line 117
    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 121
    .line 122
    const/4 v4, -0x1

    .line 123
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lvm1;->q(Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lqd1;->f:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    :try_start_4
    iget-object p0, p0, Lqd1;->e:Lvm1;

    .line 136
    .line 137
    if-ne v2, p0, :cond_2

    .line 138
    .line 139
    invoke-virtual {p2, v3}, Lb11;->q(Landroid/graphics/Bitmap;)V

    .line 140
    .line 141
    .line 142
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    invoke-virtual {v2}, Lvm1;->e()V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    :try_start_5
    new-instance p0, Ljava/lang/RuntimeException;

    .line 150
    .line 151
    const-string p1, "_closeRenderer() is called while rendering"

    .line 152
    .line 153
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 158
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 159
    :catchall_2
    move-exception p0

    .line 160
    move-object v3, p1

    .line 161
    :goto_2
    :try_start_7
    invoke-static {v3}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 168
    .line 169
    .line 170
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 171
    invoke-virtual {v2}, Lvm1;->e()V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :catchall_3
    move-exception p0

    .line 176
    invoke-virtual {v2}, Lvm1;->e()V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :catchall_4
    move-exception p0

    .line 181
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 182
    throw p0
.end method
