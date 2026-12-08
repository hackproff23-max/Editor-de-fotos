.class public final synthetic Lki4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements La94;
.implements Lt70;
.implements Lwd2;
.implements Lkv2;
.implements Lvz3;
.implements Lh15;
.implements Lj05;
.implements Lk74;


# static fields
.field public static final synthetic b:Lki4;

.field public static final synthetic c:Lki4;

.field public static final synthetic d:Lki4;

.field public static final synthetic e:Lki4;

.field public static final synthetic f:Lki4;

.field public static final synthetic g:Lki4;

.field public static final synthetic h:Lki4;

.field public static final synthetic i:Lki4;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lki4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lki4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lki4;->b:Lki4;

    .line 8
    .line 9
    new-instance v0, Lki4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lki4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lki4;->c:Lki4;

    .line 16
    .line 17
    new-instance v0, Lki4;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lki4;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lki4;->d:Lki4;

    .line 24
    .line 25
    new-instance v0, Lki4;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lki4;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lki4;->e:Lki4;

    .line 32
    .line 33
    new-instance v0, Lki4;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lki4;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lki4;->f:Lki4;

    .line 40
    .line 41
    new-instance v0, Lki4;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lki4;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lki4;->g:Lki4;

    .line 48
    .line 49
    new-instance v0, Lki4;

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lki4;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lki4;->h:Lki4;

    .line 57
    .line 58
    new-instance v0, Lki4;

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lki4;-><init>(B)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lki4;->i:Lki4;

    .line 66
    .line 67
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lki4;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget p0, Lzh4;->j:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "com.google.android.play.core.hsdp.protocol.IHsdpService"

    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lpk4;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lpk4;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lhg4;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, p1, p0, v1}, Lvs3;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lyw2;

    .line 2
    .line 3
    check-cast p1, Lou4;

    .line 4
    .line 5
    sget p0, Lgu4;->j:I

    .line 6
    .line 7
    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Lr70;)Ls70;
    .locals 4

    .line 1
    iget-byte p0, p0, Lki4;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ls70;

    .line 9
    .line 10
    invoke-direct {p0}, Ls70;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p3, p1, p2}, Lr70;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, p0, Ls70;->a:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p3, p1, p2, v3}, Lr70;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Ls70;->b:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p3, p1, p2, v1}, Lr70;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Ls70;->b:I

    .line 34
    .line 35
    :goto_0
    iget p2, p0, Ls70;->a:I

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, p2

    .line 44
    :cond_2
    if-lt v3, p1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v0, v1

    .line 48
    :goto_1
    iput v0, p0, Ls70;->c:I

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    new-instance p0, Ls70;

    .line 52
    .line 53
    invoke-direct {p0}, Ls70;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p3, p1, p2}, Lr70;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, p0, Ls70;->a:I

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iput v0, p0, Ls70;->c:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-interface {p3, p1, p2, v1}, Lr70;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Ls70;->b:I

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iput v1, p0, Ls70;->c:I

    .line 76
    .line 77
    :cond_5
    :goto_2
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Class;)Ls05;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "This should never be called."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public d(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lrv4;->i:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object p0, Lpe2;->b:Lpe2;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lvq1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lvq1;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lvq1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lvq1;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public h()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lki4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lz24;->b:Lz24;

    .line 7
    .line 8
    iget-object p0, p0, Lz24;->a:Lnv2;

    .line 9
    .line 10
    iget-object p0, p0, Lnv2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, La34;

    .line 13
    .line 14
    sget-object p0, La34;->a:Lmy4;

    .line 15
    .line 16
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-instance v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    sget-object p0, Ln24;->b:Ln24;

    .line 33
    .line 34
    iget-object p0, p0, Ln24;->a:Lnv2;

    .line 35
    .line 36
    iget-object p0, p0, Lnv2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ls24;

    .line 39
    .line 40
    sget-object p0, Ls24;->a:Lmy4;

    .line 41
    .line 42
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    new-instance v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    sget-object p0, Lfj4;->a:Ljava/util/List;

    .line 59
    .line 60
    sget-object p0, Lm14;->b:Lm14;

    .line 61
    .line 62
    invoke-virtual {p0}, Lm14;->a()Ln14;

    .line 63
    .line 64
    .line 65
    sget-object p0, Ln14;->a:Lk05;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    const-wide/16 v1, 0x2710

    .line 69
    .line 70
    const-string v3, "measurement.ad_id_cache_time"

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1, v2, v3}, Lk05;->b(IJLjava/lang/String;)Lyy4;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/Long;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_2
    sget-object p0, Lfj4;->a:Ljava/util/List;

    .line 84
    .line 85
    sget-object p0, Lb34;->b:Lb34;

    .line 86
    .line 87
    iget-object p0, p0, Lb34;->a:Lnv2;

    .line 88
    .line 89
    iget-object p0, p0, Lnv2;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lc34;

    .line 92
    .line 93
    sget-object p0, Lc34;->a:Lmy4;

    .line 94
    .line 95
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Boolean;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_3
    sget-object p0, Lfj4;->a:Ljava/util/List;

    .line 103
    .line 104
    sget-object p0, Ld24;->b:Ld24;

    .line 105
    .line 106
    iget-object p0, p0, Ld24;->a:Lnv2;

    .line 107
    .line 108
    iget-object p0, p0, Lnv2;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Le24;

    .line 111
    .line 112
    sget-object p0, Le24;->b:Lmy4;

    .line 113
    .line 114
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Boolean;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_4
    sget-object p0, Lfj4;->a:Ljava/util/List;

    .line 122
    .line 123
    sget-object p0, Lo14;->b:Lo14;

    .line 124
    .line 125
    iget-object p0, p0, Lo14;->a:Lnv2;

    .line 126
    .line 127
    iget-object p0, p0, Lnv2;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lp14;

    .line 130
    .line 131
    sget-object p0, Lp14;->a:Luy4;

    .line 132
    .line 133
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    long-to-int p0, v0

    .line 144
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
