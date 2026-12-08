.class public final Lxo4;
.super Lgj4;
.source "S"


# static fields
.field private static final zzb:Lxo4;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Lpp4;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxo4;

    .line 2
    .line 3
    invoke-direct {v0}, Lxo4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxo4;->zzb:Lxo4;

    .line 7
    .line 8
    const-class v1, Lxo4;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lgj4;->f(Ljava/lang/Class;Lgj4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgj4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lxo4;->zze:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic o(Lxo4;Lor4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxo4;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x7

    .line 4
    iput p1, p0, Lxo4;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic p(Lxo4;Ldt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxo4;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    iput p1, p0, Lxo4;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic q(Lxo4;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lxo4;->zzg:I

    .line 4
    .line 5
    iget p1, p0, Lxo4;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lxo4;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static r()Lvo4;
    .locals 1

    .line 1
    sget-object v0, Lxo4;->zzb:Lxo4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgj4;->k()Laj4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvo4;

    .line 8
    .line 9
    return-object v0
.end method

.method public static s([B)Lxo4;
    .locals 8

    .line 1
    sget-object v0, Lxo4;->zzb:Lxo4;

    .line 2
    .line 3
    array-length v5, p0

    .line 4
    sget-object v1, Lni4;->a:Lni4;

    .line 5
    .line 6
    sget v1, Lvg4;->a:I

    .line 7
    .line 8
    sget-object v1, Lni4;->a:Lni4;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x4

    .line 15
    invoke-virtual {v0, v2}, Lxo4;->j(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Lgj4;

    .line 21
    .line 22
    :try_start_0
    sget-object v0, Lnm4;->b:Lnm4;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Lnm4;->a(Ljava/lang/Class;)Lxm4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v6, Lzc;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v3, p0

    .line 42
    move-object v1, v0

    .line 43
    invoke-interface/range {v1 .. v6}, Lxm4;->i(Ljava/lang/Object;[BIILzc;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Lxm4;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/play_billing/zzhb; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/gms/internal/play_billing/zzip; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    invoke-static {v0, p0}, Lgj4;->i(Lgj4;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzip;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzip;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Laj3;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v7

    .line 73
    :cond_2
    :goto_1
    check-cast v0, Lxo4;

    .line 74
    .line 75
    return-object v0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_2

    .line 79
    :catch_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 80
    .line 81
    invoke-static {p0}, Laj3;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v7

    .line 85
    :catch_2
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    instance-of v0, v0, Lcom/google/android/gms/internal/play_billing/zzhb;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzhb;

    .line 100
    .line 101
    throw p0

    .line 102
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzhb;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Laj3;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v7

    .line 120
    :catch_3
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    throw p0
.end method

.method public static u(Lxo4;Lzp4;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lzp4;->a:B

    .line 2
    .line 3
    iput p1, p0, Lxo4;->zzi:I

    .line 4
    .line 5
    iget p1, p0, Lxo4;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Lxo4;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic v(Lxo4;Lpp4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxo4;->zzh:Lpp4;

    .line 2
    .line 3
    iget p1, p0, Lxo4;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lxo4;->zzd:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 11

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_3

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-ne p1, p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lxo4;->zzb:Lxo4;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Lvo4;

    .line 23
    .line 24
    sget-object p1, Lxo4;->zzb:Lxo4;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Laj4;-><init>(Lgj4;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lxo4;

    .line 31
    .line 32
    invoke-direct {p0}, Lxo4;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v4, Lag4;->c:Lag4;

    .line 37
    .line 38
    sget-object v8, Lag4;->e:Lag4;

    .line 39
    .line 40
    const-class v9, Ldt4;

    .line 41
    .line 42
    const-class v10, Lor4;

    .line 43
    .line 44
    const-string v0, "zzf"

    .line 45
    .line 46
    const-string v1, "zze"

    .line 47
    .line 48
    const-string v2, "zzd"

    .line 49
    .line 50
    const-string v3, "zzg"

    .line 51
    .line 52
    const-string v5, "zzh"

    .line 53
    .line 54
    const-class v6, Lhr4;

    .line 55
    .line 56
    const-string v7, "zzi"

    .line 57
    .line 58
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lxo4;->zzb:Lxo4;

    .line 63
    .line 64
    new-instance v0, Lum4;

    .line 65
    .line 66
    const-string v1, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    .line 67
    .line 68
    invoke-direct {v0, p1, v1, p0}, Lum4;-><init>(Lpg4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    const/4 p0, 0x1

    .line 73
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final t()Lor4;
    .locals 2

    .line 1
    iget v0, p0, Lxo4;->zze:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lxo4;->zzf:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lor4;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lor4;->o()Lor4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
