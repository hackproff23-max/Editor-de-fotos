.class public final Lng3;
.super Ljava/lang/Object;
.source "S"


# direct methods
.method public static a(Ljava/lang/String;ZZLads_mobile_sdk/ma3;)Lf01;
    .locals 2

    .line 1
    sget-object v0, Lads_mobile_sdk/me;->a:Lads_mobile_sdk/me;

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/le;->a:Lads_mobile_sdk/le;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    instance-of p1, p0, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    new-instance p1, Lads_mobile_sdk/ne;

    .line 28
    .line 29
    new-instance p2, Lads_mobile_sdk/xd3;

    .line 30
    .line 31
    check-cast p0, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lads_mobile_sdk/xd3;-><init>(Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Lads_mobile_sdk/ne;-><init>(Llh3;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    instance-of p1, p0, Lmo1;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    move-object p1, p0

    .line 45
    check-cast p1, Lmo1;

    .line 46
    .line 47
    sget-object v0, Lads_mobile_sdk/ma3;->f:Lads_mobile_sdk/ma3;

    .line 48
    .line 49
    if-ne p3, v0, :cond_1

    .line 50
    .line 51
    instance-of v0, p1, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    :cond_1
    sget-object v0, Lads_mobile_sdk/ma3;->h:Lads_mobile_sdk/ma3;

    .line 56
    .line 57
    if-ne p3, v0, :cond_2

    .line 58
    .line 59
    instance-of v0, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    :cond_2
    sget-object v0, Lads_mobile_sdk/ma3;->i:Lads_mobile_sdk/ma3;

    .line 64
    .line 65
    if-ne p3, v0, :cond_4

    .line 66
    .line 67
    instance-of p1, p1, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    :cond_3
    if-nez p2, :cond_4

    .line 72
    .line 73
    new-instance p1, Lads_mobile_sdk/ne;

    .line 74
    .line 75
    new-instance p2, Lads_mobile_sdk/ag2;

    .line 76
    .line 77
    check-cast p0, Lmo1;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Lads_mobile_sdk/ag2;-><init>(Lmo1;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p2}, Lads_mobile_sdk/ne;-><init>(Llh3;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_4
    instance-of p1, p0, Lf5;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    new-instance p1, Lads_mobile_sdk/ne;

    .line 91
    .line 92
    new-instance p2, Lads_mobile_sdk/dz1;

    .line 93
    .line 94
    check-cast p0, Lf5;

    .line 95
    .line 96
    invoke-direct {p2, p0}, Lads_mobile_sdk/mf1;-><init>(Lf5;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p2}, Lads_mobile_sdk/ne;-><init>(Llh3;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :catch_0
    :cond_5
    return-object v1

    .line 104
    :catch_1
    return-object v0
.end method

.method public static b(Lng3;Ljava/lang/String;ZLads_mobile_sdk/ma3;I)Llh3;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p3, Lads_mobile_sdk/ma3;->d:Lads_mobile_sdk/ma3;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-static {p1, p2, p0, p3}, Lng3;->a(Ljava/lang/String;ZZLads_mobile_sdk/ma3;)Lf01;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p1, p0, Lads_mobile_sdk/ne;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    check-cast p0, Lads_mobile_sdk/ne;

    .line 26
    .line 27
    iget-object p0, p0, Lads_mobile_sdk/ne;->a:Llh3;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method
