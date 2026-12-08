.class public final Lzc3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lrw;
.implements Lio3;
.implements Lkg3;
.implements Lzg3;
.implements Li25;
.implements Lqu;
.implements La94;


# static fields
.field public static final synthetic b:Lzc3;

.field public static final synthetic c:Lzc3;

.field public static final synthetic d:Lzc3;

.field public static final synthetic e:Lzc3;

.field public static final synthetic f:Lzc3;

.field public static final synthetic g:Lzc3;

.field public static final synthetic h:Lzc3;

.field public static final synthetic i:Lzc3;

.field public static final synthetic j:Lzc3;

.field public static final synthetic k:Lzc3;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzc3;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzc3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzc3;->b:Lzc3;

    .line 9
    .line 10
    new-instance v0, Lzc3;

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lzc3;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lzc3;->c:Lzc3;

    .line 18
    .line 19
    new-instance v0, Lzc3;

    .line 20
    .line 21
    const/16 v1, 0x16

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lzc3;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lzc3;->d:Lzc3;

    .line 27
    .line 28
    new-instance v0, Lzc3;

    .line 29
    .line 30
    const/16 v1, 0x17

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lzc3;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lzc3;->e:Lzc3;

    .line 36
    .line 37
    new-instance v0, Lzc3;

    .line 38
    .line 39
    const/16 v1, 0x18

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lzc3;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lzc3;->f:Lzc3;

    .line 45
    .line 46
    new-instance v0, Lzc3;

    .line 47
    .line 48
    const/16 v1, 0x19

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lzc3;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lzc3;->g:Lzc3;

    .line 54
    .line 55
    new-instance v0, Lzc3;

    .line 56
    .line 57
    const/16 v1, 0x1a

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lzc3;-><init>(B)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lzc3;->h:Lzc3;

    .line 63
    .line 64
    new-instance v0, Lzc3;

    .line 65
    .line 66
    const/16 v1, 0x1b

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lzc3;-><init>(B)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lzc3;->i:Lzc3;

    .line 72
    .line 73
    new-instance v0, Lzc3;

    .line 74
    .line 75
    const/16 v1, 0x1c

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lzc3;-><init>(B)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lzc3;->j:Lzc3;

    .line 81
    .line 82
    new-instance v0, Lzc3;

    .line 83
    .line 84
    const/16 v1, 0x1d

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lzc3;-><init>(B)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lzc3;->k:Lzc3;

    .line 90
    .line 91
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzc3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Lads_mobile_sdk/vx1;
    .locals 1

    .line 1
    check-cast p0, Lads_mobile_sdk/vx1;

    .line 2
    .line 3
    check-cast p1, Lads_mobile_sdk/vx1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lads_mobile_sdk/vx1;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lads_mobile_sdk/vx1;->f()Lads_mobile_sdk/vx1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lads_mobile_sdk/vx1;->a(Lads_mobile_sdk/vx1;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object p0
.end method


# virtual methods
.method public a(Lads_mobile_sdk/se4;I)B
    .locals 0

    .line 131
    invoke-virtual {p1, p2}, Lads_mobile_sdk/se4;->a(I)B

    move-result p0

    return p0
.end method

.method public a(Lads_mobile_sdk/se4;II)Lads_mobile_sdk/se4;
    .locals 0

    if-ltz p2, :cond_1

    if-gt p2, p3, :cond_1

    .line 132
    iget-object p0, p1, Lads_mobile_sdk/se4;->a:[B

    .line 133
    array-length p1, p0

    if-gt p3, p1, :cond_1

    if-gt p2, p3, :cond_0

    .line 134
    array-length p1, p0

    if-gt p3, p1, :cond_0

    sub-int/2addr p3, p2

    .line 135
    new-instance p1, Lads_mobile_sdk/se4;

    invoke-static {p0, p2, p3}, Lads_mobile_sdk/se4;->a([BII)[B

    move-result-object p0

    invoke-direct {p1, p0}, Lads_mobile_sdk/se4;-><init>([B)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lzc3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sparse-switch p0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    sget-object v1, Lads_mobile_sdk/x31;->k:Lads_mobile_sdk/x31;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_1
    sget-object v1, Lads_mobile_sdk/x31;->j:Lads_mobile_sdk/x31;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    sget-object v1, Lads_mobile_sdk/x31;->i:Lads_mobile_sdk/x31;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_3
    sget-object v1, Lads_mobile_sdk/x31;->h:Lads_mobile_sdk/x31;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    sget-object v1, Lads_mobile_sdk/x31;->g:Lads_mobile_sdk/x31;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_5
    sget-object v1, Lads_mobile_sdk/x31;->f:Lads_mobile_sdk/x31;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_6
    sget-object v1, Lads_mobile_sdk/x31;->e:Lads_mobile_sdk/x31;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_7
    sget-object v1, Lads_mobile_sdk/x31;->d:Lads_mobile_sdk/x31;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_8
    sget-object v1, Lads_mobile_sdk/x31;->c:Lads_mobile_sdk/x31;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_9
    sget-object v1, Lads_mobile_sdk/x31;->b:Lads_mobile_sdk/x31;

    .line 40
    .line 41
    :goto_0
    if-nez v1, :cond_0

    .line 42
    .line 43
    sget-object v1, Lads_mobile_sdk/x31;->l:Lads_mobile_sdk/x31;

    .line 44
    .line 45
    :cond_0
    return-object v1

    .line 46
    :sswitch_0
    sget-object p0, Lads_mobile_sdk/aa0;->b:Lads_mobile_sdk/aa0;

    .line 47
    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    if-eq p1, v0, :cond_5

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    if-eq p1, v0, :cond_4

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    if-eq p1, v0, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    if-eq p1, v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    if-eq p1, v0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object v1, Lads_mobile_sdk/aa0;->g:Lads_mobile_sdk/aa0;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget-object v1, Lads_mobile_sdk/aa0;->f:Lads_mobile_sdk/aa0;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    sget-object v1, Lads_mobile_sdk/aa0;->e:Lads_mobile_sdk/aa0;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    sget-object v1, Lads_mobile_sdk/aa0;->d:Lads_mobile_sdk/aa0;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    sget-object v1, Lads_mobile_sdk/aa0;->c:Lads_mobile_sdk/aa0;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    move-object v1, p0

    .line 81
    :goto_1
    if-nez v1, :cond_7

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_7
    move-object p0, v1

    .line 85
    :goto_2
    return-object p0

    .line 86
    :sswitch_1
    if-eqz p1, :cond_8

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_8
    sget-object v1, Lads_mobile_sdk/e41;->b:Lads_mobile_sdk/e41;

    .line 90
    .line 91
    :goto_3
    if-nez v1, :cond_9

    .line 92
    .line 93
    sget-object v1, Lads_mobile_sdk/e41;->c:Lads_mobile_sdk/e41;

    .line 94
    .line 95
    :cond_9
    return-object v1

    .line 96
    :sswitch_2
    sget-object p0, Lads_mobile_sdk/ru;->b:Lads_mobile_sdk/ru;

    .line 97
    .line 98
    if-eqz p1, :cond_b

    .line 99
    .line 100
    if-eq p1, v0, :cond_a

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_a
    sget-object v1, Lads_mobile_sdk/ru;->c:Lads_mobile_sdk/ru;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_b
    move-object v1, p0

    .line 107
    :goto_4
    if-nez v1, :cond_c

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_c
    move-object p0, v1

    .line 111
    :goto_5
    return-object p0

    .line 112
    :sswitch_3
    invoke-static {p1}, Lads_mobile_sdk/g20;->a(I)Lads_mobile_sdk/g20;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-nez p0, :cond_d

    .line 117
    .line 118
    sget-object p0, Lads_mobile_sdk/g20;->G:Lads_mobile_sdk/g20;

    .line 119
    .line 120
    :cond_d
    return-object p0

    .line 121
    :sswitch_4
    invoke-static {p1}, Lads_mobile_sdk/yw1;->a(I)Lads_mobile_sdk/yw1;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-nez p0, :cond_e

    .line 126
    .line 127
    sget-object p0, Lads_mobile_sdk/yw1;->F2:Lads_mobile_sdk/yw1;

    .line 128
    .line 129
    :cond_e
    return-object p0

    .line 130
    nop

    .line 131
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0xb -> :sswitch_2
        0xd -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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

.method public a([I)V
    .locals 0

    .line 136
    return-void
.end method

.method public b([BII)[B
    .locals 0

    .line 1
    add-int/2addr p3, p2

    .line 2
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public synthetic e(Lt6;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->zza(Lmu;)La9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public h()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lzc3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lb24;->b:Lb24;

    .line 9
    .line 10
    invoke-virtual {p0}, Lb24;->a()Lc24;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lc24;->a:Lk05;

    .line 14
    .line 15
    const/16 v1, 0xb

    .line 16
    .line 17
    const-string v2, "45770412"

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0, v1}, Lk05;->a(Ljava/lang/String;ZI)Lyy4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    new-instance v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    sget-object p0, Lb24;->b:Lb24;

    .line 40
    .line 41
    invoke-virtual {p0}, Lb24;->a()Lc24;

    .line 42
    .line 43
    .line 44
    const-string p0, "45834224"

    .line 45
    .line 46
    sget-object v0, Lc24;->a:Lk05;

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1, v1}, Lk05;->a(Ljava/lang/String;ZI)Lyy4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    new-instance v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_1
    sget-object p0, Lb24;->b:Lb24;

    .line 69
    .line 70
    invoke-virtual {p0}, Lb24;->a()Lc24;

    .line 71
    .line 72
    .line 73
    sget-object p0, Lc24;->a:Lk05;

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    const-string v2, "45817640"

    .line 77
    .line 78
    invoke-virtual {p0, v2, v1, v0}, Lk05;->a(Ljava/lang/String;ZI)Lyy4;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    new-instance v0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_2
    sget-object p0, Lb24;->b:Lb24;

    .line 99
    .line 100
    invoke-virtual {p0}, Lb24;->a()Lc24;

    .line 101
    .line 102
    .line 103
    sget-object p0, Lc24;->a:Lk05;

    .line 104
    .line 105
    const/4 v0, 0x5

    .line 106
    const-string v2, "45817380"

    .line 107
    .line 108
    invoke-virtual {p0, v2, v1, v0}, Lk05;->a(Ljava/lang/String;ZI)Lyy4;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    new-instance v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_3
    sget-object p0, Lb24;->b:Lb24;

    .line 129
    .line 130
    invoke-virtual {p0}, Lb24;->a()Lc24;

    .line 131
    .line 132
    .line 133
    sget-object p0, Lc24;->a:Lk05;

    .line 134
    .line 135
    const/4 v0, 0x6

    .line 136
    const-string v2, "45784434"

    .line 137
    .line 138
    invoke-virtual {p0, v2, v1, v0}, Lk05;->a(Ljava/lang/String;ZI)Lyy4;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    new-instance v0, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_4
    sget-object p0, Lb24;->b:Lb24;

    .line 159
    .line 160
    invoke-virtual {p0}, Lb24;->a()Lc24;

    .line 161
    .line 162
    .line 163
    sget-object p0, Lc24;->a:Lk05;

    .line 164
    .line 165
    const/16 v1, 0xf

    .line 166
    .line 167
    const-string v2, "45770418"

    .line 168
    .line 169
    invoke-virtual {p0, v2, v0, v1}, Lk05;->a(Ljava/lang/String;ZI)Lyy4;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    new-instance v0, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_5
    sget-object p0, Lz14;->b:Lz14;

    .line 190
    .line 191
    iget-object p0, p0, Lz14;->a:Lnv2;

    .line 192
    .line 193
    iget-object p0, p0, Lnv2;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, La24;

    .line 196
    .line 197
    sget-object p0, La24;->a:Lmy4;

    .line 198
    .line 199
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    new-instance v0, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_6
    sget-object p0, Lq14;->b:Lq14;

    .line 216
    .line 217
    iget-object p0, p0, Lq14;->a:Lnv2;

    .line 218
    .line 219
    iget-object p0, p0, Lnv2;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lr14;

    .line 222
    .line 223
    sget-object p0, Lr14;->a:Lmy4;

    .line 224
    .line 225
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    new-instance v0, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljx3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
