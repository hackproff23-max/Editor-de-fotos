.class public final Lads_mobile_sdk/b21;
.super Lyg1;
.source "S"

# interfaces
.implements Lhm0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/b21;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/b21;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/b21;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lyg1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/b21;->i:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/b21;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/b21;->a:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/ca;

    .line 13
    .line 14
    check-cast v2, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lads_mobile_sdk/ca;->a(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    check-cast p0, Lxp0;

    .line 21
    .line 22
    check-cast v2, Lpx0;

    .line 23
    .line 24
    sget-object v0, Lads_mobile_sdk/pv1;->b:Ljava/lang/reflect/Type;

    .line 25
    .line 26
    new-instance v1, Lp43;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lp43;-><init>(Ljava/lang/reflect/Type;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ley0;

    .line 32
    .line 33
    sget-object v3, Ley0;->t:Ldy0;

    .line 34
    .line 35
    invoke-direct {v0, v3}, Lcy0;-><init>(Ljava/io/Reader;)V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    new-array v4, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v4, v0, Ley0;->p:[Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    iput v4, v0, Ley0;->q:I

    .line 46
    .line 47
    new-array v4, v3, [Ljava/lang/String;

    .line 48
    .line 49
    iput-object v4, v0, Ley0;->r:[Ljava/lang/String;

    .line 50
    .line 51
    new-array v3, v3, [I

    .line 52
    .line 53
    iput-object v3, v0, Ley0;->s:[I

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ley0;->S(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lxp0;->b(Lcy0;Lp43;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/util/Map;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_1
    check-cast p0, Lxp0;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    sget-object v0, Lads_mobile_sdk/pv1;->b:Ljava/lang/reflect/Type;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lp43;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lp43;-><init>(Ljava/lang/reflect/Type;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v1}, Lxp0;->c(Ljava/lang/String;Lp43;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/util/Map;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_2
    check-cast p0, Lads_mobile_sdk/dt1;

    .line 87
    .line 88
    check-cast v2, Lxj3;

    .line 89
    .line 90
    iget-object v0, p0, Lads_mobile_sdk/dt1;->e:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lads_mobile_sdk/ca;

    .line 111
    .line 112
    invoke-virtual {v3}, Lads_mobile_sdk/ca;->a()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    new-instance v0, Ljava/util/Timer;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lads_mobile_sdk/bt1;

    .line 122
    .line 123
    invoke-direct {v3, p0, v2, v0}, Lads_mobile_sdk/bt1;-><init>(Lads_mobile_sdk/dt1;Lxj3;Ljava/util/Timer;)V

    .line 124
    .line 125
    .line 126
    const-wide/16 v4, 0x3e8

    .line 127
    .line 128
    invoke-virtual {v0, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :pswitch_3
    sget-object v0, Lam3;->a:Lads_mobile_sdk/ok1;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 135
    .line 136
    check-cast p0, Landroid/content/Context;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    check-cast v2, Landroid/app/Application;

    .line 142
    .line 143
    new-instance p0, Lads_mobile_sdk/vh0;

    .line 144
    .line 145
    invoke-direct {p0, v2, v2, v0}, Lads_mobile_sdk/vh0;-><init>(Landroid/app/Application;Landroid/app/Application;Ljava/lang/ref/WeakReference;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
