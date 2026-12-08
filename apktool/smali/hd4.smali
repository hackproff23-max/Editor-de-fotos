.class public final Lhd4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfk1;
.implements Lwd2;
.implements Lkv2;
.implements Lhl4;
.implements Lhw;
.implements Li25;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhd4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Lhd4;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ldh4;->e(C)Lxg4;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lxg4;->b:Lxg4;

    .line 26
    .line 27
    :goto_1
    new-instance v0, Lhd4;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lhd4;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lyw2;

    .line 2
    .line 3
    check-cast p1, Lou4;

    .line 4
    .line 5
    invoke-virtual {p1}, Luj;->getService()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmu4;

    .line 10
    .line 11
    new-instance v0, Lau4;

    .line 12
    .line 13
    iget-object p0, p0, Lhd4;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgu4;

    .line 16
    .line 17
    invoke-direct {v0, p0, p2}, Lau4;-><init>(Lgu4;Lyw2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lvs3;->F()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, v0}, Lc74;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 25
    .line 26
    .line 27
    const/16 p2, 0x1b

    .line 28
    .line 29
    invoke-virtual {p1, p0, p2}, Lvs3;->I(Landroid/os/Parcel;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public synthetic e(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lhd4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ltw4;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Ltw4;->A(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(Ly25;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lhd4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Las4;

    .line 4
    .line 5
    invoke-virtual {p1}, Ly25;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-boolean v0, p1, Ly25;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Ly25;->g()Ljava/lang/Exception;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/google/android/gms/common/api/ApiException;

    .line 21
    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->a:Lcom/google/android/gms/common/api/Status;

    .line 27
    .line 28
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->d:I

    .line 29
    .line 30
    const v1, 0xa7f9

    .line 31
    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    const v1, 0xa7fa

    .line 36
    .line 37
    .line 38
    if-eq v0, v1, :cond_4

    .line 39
    .line 40
    const v1, 0xa7fb

    .line 41
    .line 42
    .line 43
    if-eq v0, v1, :cond_4

    .line 44
    .line 45
    const/16 v1, 0x11

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const p0, 0xa7f8

    .line 51
    .line 52
    .line 53
    if-ne v0, p0, :cond_2

    .line 54
    .line 55
    new-instance p0, Ljava/lang/Exception;

    .line 56
    .line 57
    const-string p1, "Failed to get app set ID due to an internal error. Please try again later."

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ly25;

    .line 63
    .line 64
    invoke-direct {p1}, Ly25;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ly25;->n(Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_2
    const/16 p0, 0xf

    .line 72
    .line 73
    if-eq v0, p0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 77
    .line 78
    const-string p1, "The operation to get app set ID timed out. Please try again later."

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ly25;

    .line 84
    .line 85
    invoke-direct {p1}, Ly25;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ly25;->n(Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    :goto_0
    iget-object p0, p0, Las4;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Las4;

    .line 95
    .line 96
    invoke-virtual {p0}, Las4;->a()Ly25;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_5
    :goto_1
    return-object p1
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lpc4;

    .line 2
    .line 3
    iget-object p0, p0, Lhd4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkd4;

    .line 6
    .line 7
    iget-object p0, p0, Lkd4;->j:Lr13;

    .line 8
    .line 9
    iget-object p0, p0, Lr13;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lyw2;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lyw2;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lrv4;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lhd4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkv2;

    .line 6
    .line 7
    invoke-interface {p0}, Lkv2;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcw1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcw1;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lj15;

    .line 18
    .line 19
    return-object p0
.end method

.method public k()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf25;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lf25;->k()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Laj3;->a()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
