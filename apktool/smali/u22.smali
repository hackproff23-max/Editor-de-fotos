.class public final Lu22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhd4;ILcl4;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lu22;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu22;->e:Ljava/lang/Object;

    iput p2, p0, Lu22;->d:I

    iput-object p3, p0, Lu22;->b:Ljava/lang/Object;

    iput-object p4, p0, Lu22;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li32;Ljava/util/ArrayList;I[Llib/exception/LException;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lu22;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu22;->e:Ljava/lang/Object;

    iput p3, p0, Lu22;->d:I

    iput-object p4, p0, Lu22;->b:Ljava/lang/Object;

    iput-object p1, p0, Lu22;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj81;[ILa32;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lu22;->a:B

    iput-object p1, p0, Lu22;->e:Ljava/lang/Object;

    iput-object p2, p0, Lu22;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu22;->c:Ljava/lang/Object;

    iput p4, p0, Lu22;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkb0;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 0

    .line 1
    const/4 p5, 0x3

    .line 2
    iput-byte p5, p0, Lu22;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu22;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lu22;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lu22;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lu22;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lu22;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu22;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lu22;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget v4, p0, Lu22;->d:I

    .line 9
    .line 10
    iget-object p0, p0, Lu22;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lhd4;

    .line 16
    .line 17
    check-cast v3, Lcl4;

    .line 18
    .line 19
    check-cast v2, Landroid/content/Intent;

    .line 20
    .line 21
    iget-object p0, p0, Lhd4;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/app/Service;

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lgv4;

    .line 27
    .line 28
    invoke-interface {v0, v4}, Lgv4;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v3, Lcl4;->w:Lyk4;

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v4}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p0, v1, v1, v1}, Lfn4;->a(Landroid/content/Context;Lfc4;Ljava/lang/Long;Ljava/lang/Long;)Lfn4;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 51
    .line 52
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcl4;->w:Lyk4;

    .line 56
    .line 57
    const-string v1, "Completed wakeful intent."

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2}, Lgv4;->b(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_0
    check-cast p0, Lkb0;

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Exception;

    .line 69
    .line 70
    check-cast v2, [B

    .line 71
    .line 72
    iget-object p0, p0, Lkb0;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lzs4;

    .line 75
    .line 76
    invoke-interface {p0, v4, v3, v2}, Lzs4;->n(ILjava/lang/Throwable;[B)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    check-cast v2, Li32;

    .line 81
    .line 82
    :try_start_0
    check-cast p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v0, v2, Li32;->b:Lg52;

    .line 85
    .line 86
    invoke-virtual {v0}, Lg52;->getObjectManager()Lv81;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v2, v2, Li32;->a:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v0, v2, v4}, Lv81;->z(Landroid/content/Context;I)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    check-cast v3, [Llib/exception/LException;

    .line 102
    .line 103
    aput-object p0, v3, v1

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void

    .line 109
    :pswitch_2
    check-cast p0, Lg71;

    .line 110
    .line 111
    check-cast v3, [I

    .line 112
    .line 113
    aget v0, v3, v1

    .line 114
    .line 115
    iput v0, p0, Lg71;->z0:I

    .line 116
    .line 117
    :try_start_1
    check-cast v2, La32;

    .line 118
    .line 119
    invoke-interface {v2, p0, v4}, La32;->o(Lj81;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void

    .line 128
    :pswitch_3
    check-cast p0, Laa1;

    .line 129
    .line 130
    check-cast v3, [I

    .line 131
    .line 132
    aget v0, v3, v1

    .line 133
    .line 134
    iput v0, p0, Laa1;->U0:I

    .line 135
    .line 136
    :try_start_2
    check-cast v2, La32;

    .line 137
    .line 138
    invoke-interface {v2, p0, v4}, La32;->o(Lj81;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
