.class public final Lads_mobile_sdk/i72;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lwj3;


# instance fields
.field public final a:Lads_mobile_sdk/cx0;

.field public final b:Lads_mobile_sdk/wo;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/cx0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/i72;->a:Lads_mobile_sdk/cx0;

    .line 8
    .line 9
    new-instance p1, Lads_mobile_sdk/wo;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lads_mobile_sdk/i72;->b:Lads_mobile_sdk/wo;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(ZLgw;)Ljava/lang/Object;
    .locals 13

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/i72;->b:Lads_mobile_sdk/wo;

    .line 4
    .line 5
    iget-object v2, v1, Lads_mobile_sdk/wo;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    const-string v2, "The backing field has not yet been initialized."

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lads_mobile_sdk/wo;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lqs3;

    .line 16
    .line 17
    check-cast v3, Lads_mobile_sdk/a72;

    .line 18
    .line 19
    invoke-virtual {v3}, Lads_mobile_sdk/a72;->c()Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    if-eqz v7, :cond_3

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lads_mobile_sdk/wo;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lqs3;

    .line 30
    .line 31
    check-cast v3, Lads_mobile_sdk/a72;

    .line 32
    .line 33
    invoke-virtual {v3}, Lads_mobile_sdk/a72;->b()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v1, v2}, Lads_mobile_sdk/wo;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lqs3;

    .line 42
    .line 43
    check-cast v1, Lads_mobile_sdk/a72;

    .line 44
    .line 45
    invoke-virtual {v1}, Lads_mobile_sdk/a72;->e()Landroid/widget/ImageView$ScaleType;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    sget-object v1, Lads_mobile_sdk/e72;->i:Landroid/widget/ImageView$ScaleType;

    .line 52
    .line 53
    :cond_0
    move-object v9, v1

    .line 54
    iget-object v1, p0, Lads_mobile_sdk/i72;->a:Lads_mobile_sdk/cx0;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lads_mobile_sdk/cx0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    iget-object v10, v1, Lads_mobile_sdk/cx0;->h:Lcx;

    .line 73
    .line 74
    new-instance v0, Lads_mobile_sdk/qw0;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-direct {v0, v1, v11, v2}, Lads_mobile_sdk/qw0;-><init>(Lads_mobile_sdk/cx0;Lgw;B)V

    .line 78
    .line 79
    .line 80
    const/4 v12, 0x3

    .line 81
    invoke-static {v10, v11, v0, v12}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 82
    .line 83
    .line 84
    iget-object v4, v1, Lads_mobile_sdk/cx0;->n:Lads_mobile_sdk/jd3;

    .line 85
    .line 86
    iget-object v5, v1, Lads_mobile_sdk/cx0;->o:Lads_mobile_sdk/s24;

    .line 87
    .line 88
    iget-object v6, v1, Lads_mobile_sdk/cx0;->l:Lads_mobile_sdk/v62;

    .line 89
    .line 90
    invoke-static/range {v4 .. v9}, Lld1;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/s24;Lads_mobile_sdk/v62;Landroid/widget/FrameLayout;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lads_mobile_sdk/r62;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v7}, Lads_mobile_sdk/cx0;->a(Landroid/widget/FrameLayout;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, v1, Lads_mobile_sdk/cx0;->w:Lads_mobile_sdk/l2;

    .line 99
    .line 100
    iget-boolean v4, v4, Lads_mobile_sdk/l2;->r0:Z

    .line 101
    .line 102
    if-nez v4, :cond_2

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    :goto_0
    move v4, v2

    .line 106
    move-object v2, v0

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v4, v1, Lads_mobile_sdk/cx0;->x:Lads_mobile_sdk/yc1;

    .line 109
    .line 110
    invoke-virtual {v4}, Lads_mobile_sdk/yc1;->a()Li10;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    new-instance v0, Le30;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x1

    .line 118
    invoke-direct/range {v0 .. v6}, Le30;-><init>(Lads_mobile_sdk/cx0;Lads_mobile_sdk/r62;Ljava/lang/String;ZLgw;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v10, v11, v0, v12}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_2
    sget-object v0, Lf53;->a:Lf53;

    .line 125
    .line 126
    return-object v0
.end method
