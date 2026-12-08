.class public final Lads_mobile_sdk/f92;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lil3;

.field public final b:Lads_mobile_sdk/qn0;

.field public final c:Lil3;

.field public final d:Lil3;

.field public final e:Lil3;

.field public final f:Lil3;

.field public final g:Lads_mobile_sdk/l;

.field public final synthetic h:B


# direct methods
.method public constructor <init>(Lil3;Lads_mobile_sdk/qn0;Lil3;Lil3;Lil3;Lads_mobile_sdk/l;Lil3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/f92;->h:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/f92;->a:Lil3;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/f92;->b:Lads_mobile_sdk/qn0;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/f92;->c:Lil3;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/f92;->d:Lil3;

    .line 14
    .line 15
    iput-object p5, p0, Lads_mobile_sdk/f92;->e:Lil3;

    .line 16
    .line 17
    iput-object p6, p0, Lads_mobile_sdk/f92;->g:Lads_mobile_sdk/l;

    .line 18
    .line 19
    iput-object p7, p0, Lads_mobile_sdk/f92;->f:Lil3;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lil3;Lads_mobile_sdk/qn0;Lil3;Lil3;Lil3;Lil3;Lads_mobile_sdk/l;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/f92;->h:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lads_mobile_sdk/f92;->a:Lil3;

    .line 24
    iput-object p2, p0, Lads_mobile_sdk/f92;->b:Lads_mobile_sdk/qn0;

    .line 25
    iput-object p3, p0, Lads_mobile_sdk/f92;->c:Lil3;

    .line 26
    iput-object p4, p0, Lads_mobile_sdk/f92;->d:Lil3;

    .line 27
    iput-object p5, p0, Lads_mobile_sdk/f92;->e:Lil3;

    .line 28
    iput-object p6, p0, Lads_mobile_sdk/f92;->f:Lil3;

    .line 29
    iput-object p7, p0, Lads_mobile_sdk/f92;->g:Lads_mobile_sdk/l;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/f92;->h:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/f92;->g:Lads_mobile_sdk/l;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/f92;->e:Lil3;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/f92;->d:Lil3;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/f92;->c:Lil3;

    .line 10
    .line 11
    iget-object v5, p0, Lads_mobile_sdk/f92;->b:Lads_mobile_sdk/qn0;

    .line 12
    .line 13
    iget-object v6, p0, Lads_mobile_sdk/f92;->a:Lil3;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v6}, Lil3;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v7, v0

    .line 23
    check-cast v7, Lcx;

    .line 24
    .line 25
    invoke-virtual {v5}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v8, v0

    .line 30
    check-cast v8, Lcx;

    .line 31
    .line 32
    invoke-interface {v4}, Lil3;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v9, v0

    .line 37
    check-cast v9, Lads_mobile_sdk/iz0;

    .line 38
    .line 39
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v10, v0

    .line 44
    check-cast v10, Lads_mobile_sdk/r94;

    .line 45
    .line 46
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v11, v0

    .line 51
    check-cast v11, Lhh3;

    .line 52
    .line 53
    invoke-virtual {v1}, Lads_mobile_sdk/l;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v12, v0

    .line 58
    check-cast v12, Lre3;

    .line 59
    .line 60
    iget-object p0, p0, Lads_mobile_sdk/f92;->f:Lil3;

    .line 61
    .line 62
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v13, p0

    .line 67
    check-cast v13, Lads_mobile_sdk/jd3;

    .line 68
    .line 69
    new-instance v6, Lads_mobile_sdk/vs3;

    .line 70
    .line 71
    invoke-direct/range {v6 .. v13}, Lads_mobile_sdk/vs3;-><init>(Lcx;Lcx;Lads_mobile_sdk/iz0;Lads_mobile_sdk/r94;Lhh3;Lre3;Lads_mobile_sdk/jd3;)V

    .line 72
    .line 73
    .line 74
    return-object v6

    .line 75
    :pswitch_0
    invoke-interface {v6}, Lil3;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v7, v0

    .line 80
    check-cast v7, Lcx;

    .line 81
    .line 82
    invoke-virtual {v5}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v8, v0

    .line 87
    check-cast v8, Lcx;

    .line 88
    .line 89
    invoke-interface {v4}, Lil3;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v9, v0

    .line 94
    check-cast v9, Lads_mobile_sdk/iz0;

    .line 95
    .line 96
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v10, v0

    .line 101
    check-cast v10, Lads_mobile_sdk/r94;

    .line 102
    .line 103
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v11, v0

    .line 108
    check-cast v11, Lads_mobile_sdk/jd3;

    .line 109
    .line 110
    invoke-virtual {v1}, Lads_mobile_sdk/l;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v13, v0

    .line 115
    check-cast v13, Lre3;

    .line 116
    .line 117
    new-instance v6, Lads_mobile_sdk/aa;

    .line 118
    .line 119
    iget-object v12, p0, Lads_mobile_sdk/f92;->f:Lil3;

    .line 120
    .line 121
    invoke-direct/range {v6 .. v13}, Lads_mobile_sdk/aa;-><init>(Lcx;Lcx;Lads_mobile_sdk/iz0;Lads_mobile_sdk/r94;Lads_mobile_sdk/jd3;Lil3;Lre3;)V

    .line 122
    .line 123
    .line 124
    return-object v6

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
