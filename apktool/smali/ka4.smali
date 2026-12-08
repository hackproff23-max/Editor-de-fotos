.class public final synthetic Lka4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;
.implements Lof0;


# instance fields
.field public final a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lka4;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lka4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput-object p1, p0, Lka4;->b:Ljava/lang/Object;

    iput-byte p2, p0, Lka4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public b(Lsx4;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lka4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lec4;

    .line 4
    .line 5
    iget-byte p0, p0, Lka4;->a:B

    .line 6
    .line 7
    :try_start_0
    iget-object v1, v0, Lec4;->F:Lt54;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    iget-object v1, v0, Lec4;->F:Lt54;

    .line 13
    .line 14
    iget-object v3, v0, Lec4;->D:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq p0, v4, :cond_4

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq p0, v4, :cond_3

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-eq p0, v4, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    if-eq p0, v4, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x6

    .line 33
    if-eq p0, v4, :cond_0

    .line 34
    .line 35
    const-string p0, "QUERY_PRODUCT_DETAILS_ASYNC"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-string p0, "START_CONNECTION"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "IS_FEATURE_SUPPORTED"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string p0, "CONSUME_ASYNC"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const-string p0, "ACKNOWLEDGE_PURCHASE"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const-string p0, "LAUNCH_BILLING_FLOW"

    .line 53
    .line 54
    :goto_0
    new-instance v4, Leb4;

    .line 55
    .line 56
    invoke-direct {v4, p1}, Leb4;-><init>(Lsx4;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Le54;

    .line 60
    .line 61
    invoke-virtual {v1}, Lvs3;->K()Landroid/os/Parcel;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget p0, Lz44;->a:I

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :try_start_1
    iget-object p0, v1, Lvs3;->b:Landroid/os/IBinder;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-interface {p0, v1, v5, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_5
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    :goto_1
    const/16 v1, 0x1c

    .line 93
    .line 94
    sget-object v2, Lrc4;->s:Lcm;

    .line 95
    .line 96
    const/16 v3, 0x5f

    .line 97
    .line 98
    invoke-virtual {v0, v3, v1, v2}, Lec4;->K(IILcm;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "BillingClientTesting"

    .line 102
    .line 103
    const-string v1, "An error occurred while retrieving billing override."

    .line 104
    .line 105
    invoke-static {v0, v1, p0}, Lf84;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p1, p0}, Lsx4;->a(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    const-string p0, "billingOverrideService.getBillingOverride"

    .line 117
    .line 118
    return-object p0
.end method

.method public d(J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-byte p0, p0, Lka4;->a:B

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Ll30;->j()Ll30;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "Home.Save.ExternalSerialNumber"

    .line 13
    .line 14
    invoke-static {p1, p2}, Lep2;->a(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-virtual {p0, v0, p1, p2}, Ll30;->u(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Ll30;->j()Ll30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "Home.Save.Storage.SerialNumber"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lep2;->a(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    invoke-virtual {p0, v0, p1, p2}, Ll30;->u(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v0, 0x3

    .line 42
    if-ne p0, v0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Ll30;->j()Ll30;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "Home.Save.CameraSerialNumber"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lep2;->a(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    invoke-virtual {p0, v0, p1, p2}, Ll30;->u(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const/4 v0, 0x4

    .line 61
    if-ne p0, v0, :cond_3

    .line 62
    .line 63
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Ll30;->j()Ll30;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "Home.Save.NewSerialNumber"

    .line 70
    .line 71
    invoke-static {p1, p2}, Lep2;->a(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    invoke-virtual {p0, v0, p1, p2}, Ll30;->u(Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f()J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-byte p0, p0, Lka4;->a:B

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lep2;->h()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Ll30;->j()Ll30;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "Home.Save.Storage.SerialNumber"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ll30;->g(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Lep2;->a(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_1
    const/4 v0, 0x3

    .line 32
    if-ne p0, v0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Ll30;->j()Ll30;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "Home.Save.CameraSerialNumber"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ll30;->g(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Lep2;->a(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0

    .line 51
    :cond_2
    const/4 v0, 0x4

    .line 52
    if-ne p0, v0, :cond_3

    .line 53
    .line 54
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Ll30;->j()Ll30;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "Home.Save.NewSerialNumber"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ll30;->g(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Lep2;->a(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0

    .line 71
    :cond_3
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    return-wide v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-byte p0, p0, Lka4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-byte p0, p0, Lka4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    return v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lka4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public z(IZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lka4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lla1;

    .line 4
    .line 5
    iget-object p2, p2, Lla1;->a:Lma1;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-byte p0, p0, Lka4;->a:B

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lma1;->getWarp()Lba1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput p1, p0, Lba1;->o:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lba1;->r:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lma1;->getWarp()Lba1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput p1, p0, Lba1;->p:I

    .line 28
    .line 29
    iput-boolean v0, p0, Lba1;->r:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p2}, Lma1;->getWarp()Lba1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput p1, p0, Lba1;->q:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lba1;->r:Z

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->postInvalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
