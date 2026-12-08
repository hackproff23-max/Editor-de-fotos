.class public Lhv4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lsp1;
.implements Lmb1;
.implements Lc41;
.implements Lor;
.implements Lgv2;
.implements Lfb1;


# static fields
.field public static final b:Lhv4;

.field public static final c:Lhv4;

.field public static final d:Lhv4;

.field public static final e:Lhv4;

.field public static final f:Lhv4;

.field public static final g:Lhv4;

.field public static final h:Lhv4;

.field public static final i:Lhv4;

.field public static volatile j:Lhv4;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhv4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhv4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhv4;->b:Lhv4;

    .line 8
    .line 9
    new-instance v0, Lhv4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lhv4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhv4;->c:Lhv4;

    .line 16
    .line 17
    new-instance v0, Lhv4;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lhv4;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lhv4;->d:Lhv4;

    .line 24
    .line 25
    new-instance v0, Lhv4;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lhv4;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lhv4;->e:Lhv4;

    .line 32
    .line 33
    new-instance v0, Lhv4;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lhv4;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lhv4;->f:Lhv4;

    .line 40
    .line 41
    new-instance v0, Lhv4;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lhv4;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lhv4;->g:Lhv4;

    .line 48
    .line 49
    new-instance v0, Lhv4;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lhv4;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lhv4;->h:Lhv4;

    .line 56
    .line 57
    new-instance v0, Lhv4;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lhv4;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lhv4;->i:Lhv4;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhv4;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public F(Ljava/lang/Object;)Ly25;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p0}, Lfd3;->j(Ljava/lang/Object;)Ly25;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public M(Ldp1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public a(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte p0, p0, Lhv4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    const-string v0, "K"

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    add-int/lit16 p1, p1, -0x96

    .line 16
    .line 17
    int-to-long p0, p1

    .line 18
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ldp1;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(IF)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    mul-float/2addr p2, p1

    .line 10
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, "px"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public f(Ljava/util/ArrayList;Lxe0;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Ljava/util/ArrayList;Lz1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lz1;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "image/*"

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v6, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    if-le p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    const-string p1, "type"

    .line 24
    .line 25
    invoke-virtual {v6, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "etc"

    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Leg4;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Laf4;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct/range {v0 .. v8}, Laf4;-><init>(Leg4;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Leg4;->c(Ldf4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Ljava/util/List;Lh20;Liw;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lb20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb20;

    .line 7
    .line 8
    iget v1, v0, Lb20;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb20;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb20;-><init>(Lhv4;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lb20;->v:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lb20;->x:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Ldx;->a:Ldx;

    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    if-eq p3, v3, :cond_2

    .line 37
    .line 38
    if-ne p3, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lb20;->u:Ljava/util/Iterator;

    .line 41
    .line 42
    check-cast p1, Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object p2, v0, Lb20;->t:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast p2, Lvc2;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    iget-object p1, v0, Lb20;->t:Ljava/io/Serializable;

    .line 61
    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance p3, Ld20;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {p3, p1, p0, v1, v5}, Ld20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v0, Lb20;->t:Ljava/io/Serializable;

    .line 83
    .line 84
    iput v3, v0, Lb20;->x:I

    .line 85
    .line 86
    invoke-virtual {p2, p3, v0}, Lh20;->a(Ld20;Liw;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v4, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move-object p1, p0

    .line 94
    :goto_1
    new-instance p0, Lvc2;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object p2, p0

    .line 106
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_7

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljm0;

    .line 117
    .line 118
    :try_start_1
    iput-object p2, v0, Lb20;->t:Ljava/io/Serializable;

    .line 119
    .line 120
    move-object p3, p1

    .line 121
    check-cast p3, Ljava/util/Iterator;

    .line 122
    .line 123
    iput-object p3, v0, Lb20;->u:Ljava/util/Iterator;

    .line 124
    .line 125
    iput v2, v0, Lb20;->x:I

    .line 126
    .line 127
    invoke-interface {p0, v0}, Ljm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    if-ne p0, v4, :cond_5

    .line 132
    .line 133
    :goto_3
    return-object v4

    .line 134
    :goto_4
    iget-object p3, p2, Lvc2;->a:Ljava/lang/Object;

    .line 135
    .line 136
    if-nez p3, :cond_6

    .line 137
    .line 138
    iput-object p0, p2, Lvc2;->a:Ljava/lang/Object;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    check-cast p3, Ljava/lang/Throwable;

    .line 142
    .line 143
    invoke-static {p3, p0}, Lma4;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    iget-object p0, p2, Lvc2;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Ljava/lang/Throwable;

    .line 150
    .line 151
    if-nez p0, :cond_8

    .line 152
    .line 153
    sget-object p0, Lf53;->a:Lf53;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_8
    throw p0
.end method

.method public s(Lk41;I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lhv4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lk41;->g()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    invoke-virtual {p1}, Lk41;->g()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_3
    invoke-virtual {p1}, Lk41;->g()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_4
    invoke-virtual {p1}, Lk41;->g()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_5
    invoke-virtual {p1}, Lk41;->g()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
