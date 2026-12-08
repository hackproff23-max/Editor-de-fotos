.class public final Lads_mobile_sdk/ds3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lil3;

.field public final b:Lil3;

.field public final c:Lil3;

.field public final d:Lil3;

.field public final e:Lil3;

.field public final f:Lil3;

.field public final g:Lil3;

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lil3;Lil3;Lil3;Lil3;Lil3;Lil3;Lil3;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lads_mobile_sdk/ds3;->h:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/ds3;->a:Lil3;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/ds3;->b:Lil3;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/ds3;->c:Lil3;

    .line 8
    .line 9
    iput-object p4, p0, Lads_mobile_sdk/ds3;->d:Lil3;

    .line 10
    .line 11
    iput-object p5, p0, Lads_mobile_sdk/ds3;->e:Lil3;

    .line 12
    .line 13
    iput-object p6, p0, Lads_mobile_sdk/ds3;->f:Lil3;

    .line 14
    .line 15
    iput-object p7, p0, Lads_mobile_sdk/ds3;->g:Lil3;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lads_mobile_sdk/ds3;->h:B

    .line 4
    .line 5
    iget-object v2, v0, Lads_mobile_sdk/ds3;->g:Lil3;

    .line 6
    .line 7
    iget-object v3, v0, Lads_mobile_sdk/ds3;->f:Lil3;

    .line 8
    .line 9
    iget-object v4, v0, Lads_mobile_sdk/ds3;->e:Lil3;

    .line 10
    .line 11
    iget-object v5, v0, Lads_mobile_sdk/ds3;->d:Lil3;

    .line 12
    .line 13
    iget-object v6, v0, Lads_mobile_sdk/ds3;->c:Lil3;

    .line 14
    .line 15
    iget-object v7, v0, Lads_mobile_sdk/ds3;->b:Lil3;

    .line 16
    .line 17
    iget-object v0, v0, Lads_mobile_sdk/ds3;->a:Lil3;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v9, v0

    .line 27
    check-cast v9, Lgk3;

    .line 28
    .line 29
    invoke-interface {v7}, Lil3;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v10, v0

    .line 34
    check-cast v10, Lgg3;

    .line 35
    .line 36
    invoke-interface {v6}, Lil3;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v11, v0

    .line 41
    check-cast v11, Lzo3;

    .line 42
    .line 43
    invoke-interface {v5}, Lil3;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v12, v0

    .line 48
    check-cast v12, Lyg3;

    .line 49
    .line 50
    invoke-interface {v4}, Lil3;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v13, v0

    .line 55
    check-cast v13, Lun3;

    .line 56
    .line 57
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v14, v0

    .line 62
    check-cast v14, Lads_mobile_sdk/hv3;

    .line 63
    .line 64
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v15, v0

    .line 69
    check-cast v15, Lee3;

    .line 70
    .line 71
    new-instance v8, Lads_mobile_sdk/iz0;

    .line 72
    .line 73
    invoke-direct/range {v8 .. v15}, Lads_mobile_sdk/iz0;-><init>(Lgk3;Lgg3;Lzo3;Lyg3;Lun3;Lads_mobile_sdk/hv3;Lee3;)V

    .line 74
    .line 75
    .line 76
    return-object v8

    .line 77
    :pswitch_0
    invoke-static {v0}, Lads_mobile_sdk/gq0;->a(Lil3;)Lqr3;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v7}, Lads_mobile_sdk/gq0;->a(Lil3;)Lqr3;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v6}, Lads_mobile_sdk/gq0;->a(Lil3;)Lqr3;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5}, Lads_mobile_sdk/gq0;->a(Lil3;)Lqr3;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v4}, Lil3;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lads_mobile_sdk/ab;

    .line 98
    .line 99
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 104
    .line 105
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v7, v2

    .line 110
    check-cast v7, Lads_mobile_sdk/b34;

    .line 111
    .line 112
    move-object v2, v0

    .line 113
    new-instance v0, Lads_mobile_sdk/cs3;

    .line 114
    .line 115
    move-object/from16 v16, v6

    .line 116
    .line 117
    move-object v6, v3

    .line 118
    move-object/from16 v3, v16

    .line 119
    .line 120
    move-object/from16 v16, v5

    .line 121
    .line 122
    move-object v5, v4

    .line 123
    move-object/from16 v4, v16

    .line 124
    .line 125
    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/cs3;-><init>(Lqr3;Lqr3;Lqr3;Lqr3;Lads_mobile_sdk/ab;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/b34;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
