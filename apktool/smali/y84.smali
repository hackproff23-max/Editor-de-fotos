.class public final Ly84;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Li25;
.implements Lje4;
.implements Lqm4;
.implements Lwd2;
.implements Lpv1;
.implements Lkv2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Ly84;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ly84;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p2, p0, Ly84;->a:B

    iput-object p1, p0, Ly84;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljy4;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Ly84;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnz4;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Ly84;->b:Ljava/lang/Object;

    iput-object p0, p1, Ljy4;->f:Ly84;

    return-void
.end method

.method public constructor <init>(Ltb;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ly84;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly84;->b:Ljava/lang/Object;

    iput-object p0, p1, Ltb;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Ly84;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcn4;

    .line 4
    .line 5
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfn4;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    if-eq p1, v1, :cond_4

    .line 16
    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq p1, v2, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 23
    .line 24
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcl4;->p:Lyk4;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p4, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 33
    .line 34
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcl4;->n:Lyk4;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez p5, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 43
    .line 44
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcl4;->o:Lyk4;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 51
    .line 52
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcl4;->m:Lyk4;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 59
    .line 60
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcl4;->w:Lyk4;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-eqz p4, :cond_5

    .line 67
    .line 68
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 69
    .line 70
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcl4;->k:Lyk4;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    if-nez p5, :cond_6

    .line 77
    .line 78
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 79
    .line 80
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcl4;->l:Lyk4;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 87
    .line 88
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcl4;->j:Lyk4;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_7
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 95
    .line 96
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcl4;->q:Lyk4;

    .line 100
    .line 101
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 p4, 0x0

    .line 106
    if-eq p1, v1, :cond_a

    .line 107
    .line 108
    const/4 p5, 0x2

    .line 109
    if-eq p1, p5, :cond_9

    .line 110
    .line 111
    if-eq p1, v0, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lyk4;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_8
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p0, p2, p1, p4, p3}, Lyk4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_9
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p0, p2, p1, p3}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_a
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1, p2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lyw2;

    .line 2
    .line 3
    check-cast p1, Lou4;

    .line 4
    .line 5
    sget v0, Lgu4;->j:I

    .line 6
    .line 7
    new-instance v0, Lau4;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lau4;-><init>(Lyw2;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Luj;->getService()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lmu4;

    .line 17
    .line 18
    iget-object p0, p0, Ly84;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lvw4;

    .line 21
    .line 22
    invoke-virtual {p0}, Lky3;->a()[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Lvs3;->F()Landroid/os/Parcel;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2, v0}, Lc74;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x1f

    .line 37
    .line 38
    invoke-virtual {p1, p2, p0}, Lvs3;->I(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public b(ILjava/lang/Object;Lz05;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly84;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljy4;

    .line 4
    .line 5
    check-cast p2, Lvx4;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Ljy4;->Y(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lvx4;->b(Lz05;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Ljy4;->a0(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lz05;->c(Ljava/lang/Object;Ly84;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c(ILjava/lang/Object;Lxm4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly84;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltb;

    .line 4
    .line 5
    check-cast p2, Lpg4;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Ltb;->N(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lpg4;->c(Lxm4;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Ltb;->P(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lxm4;->g(Ljava/lang/Object;Ly84;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ly84;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ly84;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkv2;

    .line 9
    .line 10
    invoke-interface {p0}, Lkv2;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvq1;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lde4;->c:Lde4;

    .line 20
    .line 21
    new-instance v1, Ld33;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ld33;-><init>(Ljava/util/concurrent/Callable;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lvq1;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    const-wide/16 v2, 0x2710

    .line 29
    .line 30
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-interface {p0, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Lrq1;

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Lrq1;-><init>(Lu0;Ljava/util/concurrent/ScheduledFuture;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    check-cast p0, Lt6;

    .line 43
    .line 44
    new-instance v0, Lg15;

    .line 45
    .line 46
    iget-object p0, p0, Lt6;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lkv2;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lg15;-><init>(Lkv2;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lf72;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lf72;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public h()Ljava/nio/channels/FileChannel;
    .locals 1

    .line 91
    new-instance v0, Ljava/io/FileInputStream;

    iget-object p0, p0, Ly84;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method

.method public h()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ly84;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ly84;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lqd4;

    .line 10
    .line 11
    iget-object v0, p0, Lqd4;->d:Lie4;

    .line 12
    .line 13
    iget-object v2, v0, Lie4;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lqd4;->a:Lfg4;

    .line 23
    .line 24
    iget-object v1, v0, Lie4;->o:Lkf4;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lfg4;->onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object p0, p0, Ly84;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lza4;

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    check-cast v0, Ltd4;

    .line 36
    .line 37
    iget-object v2, v0, Ltd4;->k:Ljava/nio/channels/WritableByteChannel;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Ltd4;->m:Lie4;

    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    iput v3, v2, Lie4;->l:I

    .line 46
    .line 47
    iget-object v3, v0, Ltd4;->i:Ljava/net/HttpURLConnection;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0xc

    .line 56
    .line 57
    iput v1, v2, Lie4;->l:I

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Ltd4;->l:Ljava/io/OutputStream;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Ltd4;->k:Ljava/nio/channels/WritableByteChannel;

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lza4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lzu2;

    .line 78
    .line 79
    const/16 v1, 0x1d

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    const-string v1, "readFromProvider"

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Lza4;->c(Lje4;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ly84;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li25;

    .line 4
    .line 5
    invoke-interface {p0}, Li25;->k()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/Application;

    .line 10
    .line 11
    new-instance v0, Lb84;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public onComplete(Ly25;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly84;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcv4;

    .line 4
    .line 5
    iget-boolean v0, p1, Ly25;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lu0;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Ly25;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ly25;->h()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lu0;->m(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Ly25;->g()Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lu0;->n(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-static {}, Laj3;->a()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
