.class public final Lads_mobile_sdk/j60;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lmg3;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/iz0;

.field public final synthetic b:Lil3;

.field public final synthetic c:Lil3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/iz0;Lil3;Lil3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/j60;->a:Lads_mobile_sdk/iz0;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/j60;->b:Lil3;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/j60;->c:Lil3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lads_mobile_sdk/pu1;)Ljava/lang/Object;
    .locals 0

    .line 146
    check-cast p1, Lse3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/j60;->a(Lse3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lse3;Liw;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/i60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/i60;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/i60;->e:I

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
    iput v1, v0, Lads_mobile_sdk/i60;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/i60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/i60;-><init>(Lads_mobile_sdk/j60;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/i60;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/i60;->e:I

    .line 28
    .line 29
    sget-object v2, Lf53;->a:Lf53;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Ldx;->a:Ldx;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p1, v0, Lads_mobile_sdk/i60;->b:Lse3;

    .line 53
    .line 54
    iget-object p0, v0, Lads_mobile_sdk/i60;->a:Lads_mobile_sdk/j60;

    .line 55
    .line 56
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    sget-object v1, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 66
    .line 67
    iget-object v7, p0, Lads_mobile_sdk/j60;->a:Lads_mobile_sdk/iz0;

    .line 68
    .line 69
    const-string v8, "gads:mraid:creative_active_view:enabled"

    .line 70
    .line 71
    invoke-virtual {v7, v8, p2, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    new-instance p2, Lads_mobile_sdk/ba2;

    .line 84
    .line 85
    iget-object v1, p0, Lads_mobile_sdk/j60;->b:Lil3;

    .line 86
    .line 87
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v1, Llf3;

    .line 95
    .line 96
    invoke-direct {p2, v1, v5}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 97
    .line 98
    .line 99
    iput-object p0, v0, Lads_mobile_sdk/i60;->a:Lads_mobile_sdk/j60;

    .line 100
    .line 101
    iput-object p1, v0, Lads_mobile_sdk/i60;->b:Lse3;

    .line 102
    .line 103
    iput v5, v0, Lads_mobile_sdk/i60;->e:I

    .line 104
    .line 105
    const-string v1, "/trackActiveViewUnit"

    .line 106
    .line 107
    invoke-interface {p1, v1, p2, v0}, Lhm3;->a(Ljava/lang/String;Llf3;Liw;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-ne p2, v6, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    new-instance p2, Lads_mobile_sdk/ba2;

    .line 115
    .line 116
    iget-object p0, p0, Lads_mobile_sdk/j60;->c:Lil3;

    .line 117
    .line 118
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast p0, Llf3;

    .line 126
    .line 127
    invoke-direct {p2, p0, v5}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 128
    .line 129
    .line 130
    iput-object v3, v0, Lads_mobile_sdk/i60;->a:Lads_mobile_sdk/j60;

    .line 131
    .line 132
    iput-object v3, v0, Lads_mobile_sdk/i60;->b:Lse3;

    .line 133
    .line 134
    iput v4, v0, Lads_mobile_sdk/i60;->e:I

    .line 135
    .line 136
    const-string p0, "/untrackActiveViewUnit"

    .line 137
    .line 138
    invoke-interface {p1, p0, p2, v0}, Lhm3;->a(Ljava/lang/String;Llf3;Liw;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v6, :cond_5

    .line 143
    .line 144
    :goto_2
    return-object v6

    .line 145
    :cond_5
    return-object v2
.end method
