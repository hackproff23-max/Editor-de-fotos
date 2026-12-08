.class public final Lads_mobile_sdk/oz3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lads_mobile_sdk/qn0;

.field public final b:Lads_mobile_sdk/ok1;

.field public final c:Lads_mobile_sdk/qn0;

.field public final d:Lil3;

.field public final e:Lil3;

.field public final f:Lil3;

.field public final synthetic g:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ok1;Lil3;Lads_mobile_sdk/qn0;Lads_mobile_sdk/qn0;Lil3;Lil3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/oz3;->g:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/oz3;->b:Lads_mobile_sdk/ok1;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/oz3;->d:Lil3;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/oz3;->a:Lads_mobile_sdk/qn0;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/oz3;->c:Lads_mobile_sdk/qn0;

    .line 14
    .line 15
    iput-object p5, p0, Lads_mobile_sdk/oz3;->e:Lil3;

    .line 16
    .line 17
    iput-object p6, p0, Lads_mobile_sdk/oz3;->f:Lil3;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/qn0;Lads_mobile_sdk/ok1;Lads_mobile_sdk/qn0;Lil3;Lil3;Lil3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/oz3;->g:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lads_mobile_sdk/oz3;->a:Lads_mobile_sdk/qn0;

    .line 22
    iput-object p2, p0, Lads_mobile_sdk/oz3;->b:Lads_mobile_sdk/ok1;

    .line 23
    iput-object p3, p0, Lads_mobile_sdk/oz3;->c:Lads_mobile_sdk/qn0;

    .line 24
    iput-object p4, p0, Lads_mobile_sdk/oz3;->d:Lil3;

    .line 25
    iput-object p5, p0, Lads_mobile_sdk/oz3;->e:Lil3;

    .line 26
    iput-object p6, p0, Lads_mobile_sdk/oz3;->f:Lil3;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/oz3;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/oz3;->f:Lil3;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/oz3;->e:Lil3;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/oz3;->c:Lads_mobile_sdk/qn0;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/oz3;->a:Lads_mobile_sdk/qn0;

    .line 10
    .line 11
    iget-object v5, p0, Lads_mobile_sdk/oz3;->d:Lil3;

    .line 12
    .line 13
    iget-object p0, p0, Lads_mobile_sdk/oz3;->b:Lads_mobile_sdk/ok1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, p0

    .line 21
    check-cast v7, Landroid/content/Context;

    .line 22
    .line 23
    invoke-interface {v5}, Lil3;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v8, p0

    .line 28
    check-cast v8, Lsw;

    .line 29
    .line 30
    invoke-virtual {v4}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v9, p0

    .line 35
    check-cast v9, Lcx;

    .line 36
    .line 37
    invoke-virtual {v3}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object v10, p0

    .line 42
    check-cast v10, Lads_mobile_sdk/i24;

    .line 43
    .line 44
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v11, p0

    .line 49
    check-cast v11, Lads_mobile_sdk/jd3;

    .line 50
    .line 51
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    move-object v12, p0

    .line 56
    check-cast v12, Ljava/lang/String;

    .line 57
    .line 58
    new-instance v6, Lads_mobile_sdk/tg2;

    .line 59
    .line 60
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/tg2;-><init>(Landroid/content/Context;Lsw;Lcx;Lads_mobile_sdk/i24;Lads_mobile_sdk/jd3;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :pswitch_0
    invoke-virtual {v4}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcx;

    .line 69
    .line 70
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lads_mobile_sdk/l2;

    .line 73
    .line 74
    invoke-virtual {v3}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lads_mobile_sdk/y3;

    .line 79
    .line 80
    invoke-interface {v5}, Lil3;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lri3;

    .line 85
    .line 86
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lfs3;

    .line 91
    .line 92
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/util/Optional;

    .line 97
    .line 98
    new-instance v5, Lads_mobile_sdk/nz3;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
