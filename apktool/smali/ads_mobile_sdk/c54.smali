.class public final Lads_mobile_sdk/c54;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lmg3;


# static fields
.field public static final a:Lads_mobile_sdk/c54;

.field public static final a$1:Lads_mobile_sdk/c54;

.field public static final a$2:Lads_mobile_sdk/c54;


# instance fields
.field public final synthetic b:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/c54;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lads_mobile_sdk/c54;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lads_mobile_sdk/c54;->a:Lads_mobile_sdk/c54;

    .line 8
    .line 9
    new-instance v0, Lads_mobile_sdk/c54;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lads_mobile_sdk/c54;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lads_mobile_sdk/c54;->a$1:Lads_mobile_sdk/c54;

    .line 16
    .line 17
    new-instance v0, Lads_mobile_sdk/c54;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lads_mobile_sdk/c54;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lads_mobile_sdk/c54;->a$2:Lads_mobile_sdk/c54;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lads_mobile_sdk/c54;->b:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/ot;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lads_mobile_sdk/c54;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lads_mobile_sdk/pu1;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lads_mobile_sdk/c54;->b:B

    sget-object v1, Lf53;->a:Lf53;

    packed-switch v0, :pswitch_data_0

    .line 131
    check-cast p1, Lse3;

    return-object v1

    .line 132
    :pswitch_0
    check-cast p1, Lse3;

    return-object v1

    .line 133
    :pswitch_1
    check-cast p1, Lse3;

    return-object v1

    .line 134
    :pswitch_2
    check-cast p1, Lse3;

    .line 135
    new-instance p0, Lads_mobile_sdk/cy0;

    const/4 v0, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 136
    invoke-direct {p0, v0, v3, v2}, Lads_mobile_sdk/cy0;-><init>(ILgw;B)V

    .line 137
    invoke-interface {p1, p0, p2}, Lse3;->a(Lxm0;Liw;)Ljava/lang/Object;

    move-result-object p0

    .line 138
    sget-object p1, Ldx;->a:Ldx;

    if-ne p0, p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    .line 139
    :pswitch_3
    check-cast p1, Lse3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/c54;->a(Lse3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 140
    :pswitch_4
    check-cast p1, Lse3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/c54;->a(Lse3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lse3;Liw;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/c54;->b:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ldx;->a:Ldx;

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    instance-of v0, p2, Lads_mobile_sdk/e54;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lads_mobile_sdk/e54;

    .line 23
    .line 24
    iget v8, v0, Lads_mobile_sdk/e54;->c:I

    .line 25
    .line 26
    and-int v9, v8, v4

    .line 27
    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v4

    .line 31
    iput v8, v0, Lads_mobile_sdk/e54;->c:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lads_mobile_sdk/e54;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/e54;-><init>(Lads_mobile_sdk/c54;Liw;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p0, v0, Lads_mobile_sdk/e54;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget p2, v0, Lads_mobile_sdk/e54;->c:I

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    if-ne p2, v6, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v1, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lads_mobile_sdk/cy0;

    .line 60
    .line 61
    invoke-direct {p0, v5, v7, v5}, Lads_mobile_sdk/cy0;-><init>(ILgw;B)V

    .line 62
    .line 63
    .line 64
    iput v6, v0, Lads_mobile_sdk/e54;->c:I

    .line 65
    .line 66
    invoke-interface {p1, p0, v0}, Lse3;->a(Lxm0;Liw;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v3, :cond_3

    .line 71
    .line 72
    move-object v1, v3

    .line 73
    :cond_3
    :goto_1
    return-object v1

    .line 74
    :pswitch_0
    instance-of v0, p2, Lads_mobile_sdk/b54;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    move-object v0, p2

    .line 79
    check-cast v0, Lads_mobile_sdk/b54;

    .line 80
    .line 81
    iget v8, v0, Lads_mobile_sdk/b54;->c:I

    .line 82
    .line 83
    and-int v9, v8, v4

    .line 84
    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    sub-int/2addr v8, v4

    .line 88
    iput v8, v0, Lads_mobile_sdk/b54;->c:I

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    new-instance v0, Lads_mobile_sdk/b54;

    .line 92
    .line 93
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/b54;-><init>(Lads_mobile_sdk/c54;Liw;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    iget-object p0, v0, Lads_mobile_sdk/b54;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iget p2, v0, Lads_mobile_sdk/b54;->c:I

    .line 99
    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    if-ne p2, v6, :cond_5

    .line 103
    .line 104
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v7

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lads_mobile_sdk/cy0;

    .line 117
    .line 118
    invoke-direct {p0, v5, v7, v6}, Lads_mobile_sdk/cy0;-><init>(ILgw;B)V

    .line 119
    .line 120
    .line 121
    iput v6, v0, Lads_mobile_sdk/b54;->c:I

    .line 122
    .line 123
    invoke-interface {p1, p0, v0}, Lse3;->a(Lxm0;Liw;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v3, :cond_7

    .line 128
    .line 129
    move-object v1, v3

    .line 130
    :cond_7
    :goto_3
    return-object v1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
