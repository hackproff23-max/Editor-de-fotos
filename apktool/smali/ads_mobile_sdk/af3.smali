.class public final Lads_mobile_sdk/af3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lil3;

.field public final b:Lads_mobile_sdk/ok1;

.field public final c:Lil3;

.field public final d:Lil3;

.field public final e:Lads_mobile_sdk/ok1;

.field public final f:Lil3;

.field public final synthetic g:B


# direct methods
.method public constructor <init>(Lil3;Lads_mobile_sdk/ok1;Lil3;Lil3;Lads_mobile_sdk/ok1;Lil3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/af3;->g:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/af3;->a:Lil3;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/af3;->b:Lads_mobile_sdk/ok1;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/af3;->c:Lil3;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/af3;->d:Lil3;

    .line 14
    .line 15
    iput-object p5, p0, Lads_mobile_sdk/af3;->e:Lads_mobile_sdk/ok1;

    .line 16
    .line 17
    iput-object p6, p0, Lads_mobile_sdk/af3;->f:Lil3;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lil3;Lil3;Lil3;Lil3;Lads_mobile_sdk/ok1;Lads_mobile_sdk/ok1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lads_mobile_sdk/af3;->g:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lads_mobile_sdk/af3;->a:Lil3;

    .line 22
    iput-object p2, p0, Lads_mobile_sdk/af3;->c:Lil3;

    .line 23
    iput-object p3, p0, Lads_mobile_sdk/af3;->d:Lil3;

    .line 24
    iput-object p4, p0, Lads_mobile_sdk/af3;->f:Lil3;

    .line 25
    iput-object p5, p0, Lads_mobile_sdk/af3;->b:Lads_mobile_sdk/ok1;

    .line 26
    iput-object p6, p0, Lads_mobile_sdk/af3;->e:Lads_mobile_sdk/ok1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/af3;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/af3;->e:Lads_mobile_sdk/ok1;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/af3;->b:Lads_mobile_sdk/ok1;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/af3;->f:Lil3;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/af3;->d:Lil3;

    .line 10
    .line 11
    iget-object v5, p0, Lads_mobile_sdk/af3;->c:Lil3;

    .line 12
    .line 13
    iget-object p0, p0, Lads_mobile_sdk/af3;->a:Lil3;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move-object v7, p0

    .line 23
    check-cast v7, Lads_mobile_sdk/t84;

    .line 24
    .line 25
    invoke-interface {v5}, Lil3;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move-object v8, p0

    .line 30
    check-cast v8, Lads_mobile_sdk/iw3;

    .line 31
    .line 32
    invoke-interface {v4}, Lil3;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object v9, p0

    .line 37
    check-cast v9, Lpg3;

    .line 38
    .line 39
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object v10, p0

    .line 44
    check-cast v10, Lads_mobile_sdk/b34;

    .line 45
    .line 46
    iget-object p0, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v11, p0

    .line 49
    check-cast v11, Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    iget-object p0, v1, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v12, p0

    .line 54
    check-cast v12, Lads_mobile_sdk/ab;

    .line 55
    .line 56
    new-instance v6, Lads_mobile_sdk/on3;

    .line 57
    .line 58
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/on3;-><init>(Lads_mobile_sdk/t84;Lads_mobile_sdk/iw3;Lpg3;Lads_mobile_sdk/b34;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/ab;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :pswitch_0
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v7, p0

    .line 67
    check-cast v7, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p0, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v8, p0

    .line 72
    check-cast v8, Lads_mobile_sdk/l2;

    .line 73
    .line 74
    invoke-interface {v5}, Lil3;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    move-object v9, p0

    .line 79
    check-cast v9, Lads_mobile_sdk/t41;

    .line 80
    .line 81
    invoke-interface {v4}, Lil3;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    move-object v10, p0

    .line 86
    check-cast v10, Lmi3;

    .line 87
    .line 88
    iget-object p0, v1, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v11, p0

    .line 91
    check-cast v11, Lads_mobile_sdk/ma3;

    .line 92
    .line 93
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    move-object v12, p0

    .line 98
    check-cast v12, Lads_mobile_sdk/iz0;

    .line 99
    .line 100
    new-instance v6, Lads_mobile_sdk/ze3;

    .line 101
    .line 102
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/ze3;-><init>(Ljava/lang/String;Lads_mobile_sdk/l2;Lads_mobile_sdk/t41;Lmi3;Lads_mobile_sdk/ma3;Lads_mobile_sdk/iz0;)V

    .line 103
    .line 104
    .line 105
    return-object v6

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
