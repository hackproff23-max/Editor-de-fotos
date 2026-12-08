.class public final Lads_mobile_sdk/dl;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lads_mobile_sdk/ok1;

.field public final b:Lil3;

.field public final c:Lads_mobile_sdk/ok1;

.field public final d:Lil3;

.field public final synthetic e:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ok1;Lads_mobile_sdk/ok1;Lil3;Lil3;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/dl;->e:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/dl;->a:Lads_mobile_sdk/ok1;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/dl;->c:Lads_mobile_sdk/ok1;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/dl;->b:Lil3;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/dl;->d:Lil3;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/ok1;Lil3;Lads_mobile_sdk/ok1;Lil3;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lads_mobile_sdk/dl;->e:B

    iput-object p1, p0, Lads_mobile_sdk/dl;->a:Lads_mobile_sdk/ok1;

    iput-object p2, p0, Lads_mobile_sdk/dl;->b:Lil3;

    iput-object p3, p0, Lads_mobile_sdk/dl;->c:Lads_mobile_sdk/ok1;

    iput-object p4, p0, Lads_mobile_sdk/dl;->d:Lil3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ok1;Lil3;Lil3;Lads_mobile_sdk/ok1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lads_mobile_sdk/dl;->e:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lads_mobile_sdk/dl;->a:Lads_mobile_sdk/ok1;

    .line 19
    iput-object p2, p0, Lads_mobile_sdk/dl;->b:Lil3;

    .line 20
    iput-object p3, p0, Lads_mobile_sdk/dl;->d:Lil3;

    .line 21
    iput-object p4, p0, Lads_mobile_sdk/dl;->c:Lads_mobile_sdk/ok1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/dl;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/dl;->d:Lil3;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/dl;->b:Lil3;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/dl;->c:Lads_mobile_sdk/ok1;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/dl;->a:Lads_mobile_sdk/ok1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, v3, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lads_mobile_sdk/ab;

    .line 21
    .line 22
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lads_mobile_sdk/ov3;

    .line 27
    .line 28
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lads_mobile_sdk/b34;

    .line 33
    .line 34
    new-instance v3, Lads_mobile_sdk/wp0;

    .line 35
    .line 36
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/wp0;-><init>(Landroid/content/Context;Lads_mobile_sdk/ab;Lads_mobile_sdk/ov3;Lads_mobile_sdk/b34;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v5, p0

    .line 43
    check-cast v5, Lnq3;

    .line 44
    .line 45
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v6, p0

    .line 50
    check-cast v6, Lads_mobile_sdk/m02;

    .line 51
    .line 52
    iget-object p0, v3, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v7, p0

    .line 55
    check-cast v7, Landroid/content/Context;

    .line 56
    .line 57
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v8, p0

    .line 62
    check-cast v8, Lads_mobile_sdk/b34;

    .line 63
    .line 64
    new-instance v4, Lads_mobile_sdk/rq0;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/rq0;-><init>(Lnq3;Lads_mobile_sdk/m02;Landroid/content/Context;Lads_mobile_sdk/b34;B)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Landroid/content/Context;

    .line 74
    .line 75
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lads_mobile_sdk/b34;

    .line 80
    .line 81
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lads_mobile_sdk/a;

    .line 86
    .line 87
    iget-object v2, v3, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lads_mobile_sdk/ab;

    .line 90
    .line 91
    new-instance v3, Lads_mobile_sdk/p02;

    .line 92
    .line 93
    invoke-direct {v3, p0, v0, v1, v2}, Lads_mobile_sdk/p02;-><init>(Landroid/content/Context;Lads_mobile_sdk/b34;Lads_mobile_sdk/a;Lads_mobile_sdk/ab;)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_2
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Landroid/content/Context;

    .line 100
    .line 101
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lads_mobile_sdk/b34;

    .line 106
    .line 107
    iget-object v2, v3, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lads_mobile_sdk/ab;

    .line 110
    .line 111
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lpq1;

    .line 116
    .line 117
    new-instance v3, Lads_mobile_sdk/cl;

    .line 118
    .line 119
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/cl;-><init>(Landroid/content/Context;Lads_mobile_sdk/b34;Lads_mobile_sdk/ab;Lpq1;)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
