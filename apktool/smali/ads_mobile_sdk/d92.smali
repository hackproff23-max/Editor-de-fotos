.class public final Lads_mobile_sdk/d92;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/d61;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/d61;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/d92;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/d92;->a:Lads_mobile_sdk/d61;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 1

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/d92;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/d92;->a:Lads_mobile_sdk/d61;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lads_mobile_sdk/d92;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/d92;

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :pswitch_1
    new-instance p2, Lads_mobile_sdk/d92;

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :pswitch_2
    new-instance p2, Lads_mobile_sdk/d92;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_3
    new-instance p2, Lads_mobile_sdk/d92;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :pswitch_4
    new-instance p2, Lads_mobile_sdk/d92;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_5
    new-instance p2, Lads_mobile_sdk/d92;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :pswitch_6
    new-instance p2, Lads_mobile_sdk/d92;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :pswitch_7
    new-instance p2, Lads_mobile_sdk/d92;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/d92;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/d92;->a:Lads_mobile_sdk/d61;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcx;

    .line 11
    .line 12
    check-cast p2, Lgw;

    .line 13
    .line 14
    new-instance p1, Lads_mobile_sdk/d92;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lads_mobile_sdk/d92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lcx;

    .line 27
    .line 28
    check-cast p2, Lgw;

    .line 29
    .line 30
    new-instance p1, Lads_mobile_sdk/d92;

    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lads_mobile_sdk/d92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    check-cast p1, Lcx;

    .line 41
    .line 42
    check-cast p2, Lgw;

    .line 43
    .line 44
    new-instance p1, Lads_mobile_sdk/d92;

    .line 45
    .line 46
    const/4 v0, 0x6

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lads_mobile_sdk/d92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    check-cast p1, Lcx;

    .line 55
    .line 56
    check-cast p2, Lgw;

    .line 57
    .line 58
    new-instance p1, Lads_mobile_sdk/d92;

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lads_mobile_sdk/d92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_3
    check-cast p1, Lcx;

    .line 69
    .line 70
    check-cast p2, Lgw;

    .line 71
    .line 72
    new-instance p1, Lads_mobile_sdk/d92;

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lads_mobile_sdk/d92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_4
    check-cast p1, Lcx;

    .line 83
    .line 84
    check-cast p2, Lgw;

    .line 85
    .line 86
    new-instance p1, Lads_mobile_sdk/d92;

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lads_mobile_sdk/d92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_5
    check-cast p1, Lcx;

    .line 97
    .line 98
    check-cast p2, Lgw;

    .line 99
    .line 100
    new-instance p1, Lads_mobile_sdk/d92;

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lads_mobile_sdk/d92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_6
    check-cast p1, Lcx;

    .line 111
    .line 112
    check-cast p2, Lgw;

    .line 113
    .line 114
    new-instance p1, Lads_mobile_sdk/d92;

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lads_mobile_sdk/d92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_7
    check-cast p1, Lcx;

    .line 125
    .line 126
    check-cast p2, Lgw;

    .line 127
    .line 128
    new-instance p1, Lads_mobile_sdk/d92;

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lads_mobile_sdk/d92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/d92;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/d92;->a:Lads_mobile_sdk/d61;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lads_mobile_sdk/u21;

    .line 14
    .line 15
    new-instance v0, Lads_mobile_sdk/t61;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lads_mobile_sdk/t61;-><init>(Lads_mobile_sdk/d61;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lads_mobile_sdk/d61;->destroy()V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lads_mobile_sdk/d61;->destroy()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lads_mobile_sdk/d61;->destroy()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_5
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lads_mobile_sdk/d61;->destroy()V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_6
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lads_mobile_sdk/d61;->destroy()V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_7
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lads_mobile_sdk/d61;->destroy()V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
