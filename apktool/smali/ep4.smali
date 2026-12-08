.class public final Lep4;
.super Lgj4;
.source "S"


# static fields
.field private static final zzb:Lep4;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lep4;

    .line 2
    .line 3
    invoke-direct {v0}, Lep4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lep4;->zzb:Lep4;

    .line 7
    .line 8
    const-class v1, Lep4;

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
    iput v0, p0, Lep4;->zze:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic o(Lep4;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lep4;->zzg:I

    .line 4
    .line 5
    iget p1, p0, Lep4;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lep4;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static p()Lbp4;
    .locals 1

    .line 1
    sget-object v0, Lep4;->zzb:Lep4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgj4;->k()Laj4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbp4;

    .line 8
    .line 9
    return-object v0
.end method

.method public static r(Lep4;Lzp4;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lzp4;->a:B

    .line 2
    .line 3
    iput p1, p0, Lep4;->zzh:I

    .line 4
    .line 5
    iget p1, p0, Lep4;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Lep4;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic s(Lep4;Lor4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lep4;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    iput p1, p0, Lep4;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic t(Lep4;Ldt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lep4;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    iput p1, p0, Lep4;->zze:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 10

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
    sget-object p0, Lep4;->zzb:Lep4;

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
    new-instance p0, Lbp4;

    .line 23
    .line 24
    sget-object p1, Lep4;->zzb:Lep4;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Laj4;-><init>(Lgj4;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lep4;

    .line 31
    .line 32
    invoke-direct {p0}, Lep4;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v4, Lag4;->c:Lag4;

    .line 37
    .line 38
    const-string v8, "zzh"

    .line 39
    .line 40
    sget-object v9, Lag4;->e:Lag4;

    .line 41
    .line 42
    const-string v0, "zzf"

    .line 43
    .line 44
    const-string v1, "zze"

    .line 45
    .line 46
    const-string v2, "zzd"

    .line 47
    .line 48
    const-string v3, "zzg"

    .line 49
    .line 50
    const-class v5, Lhr4;

    .line 51
    .line 52
    const-class v6, Ldt4;

    .line 53
    .line 54
    const-class v7, Lor4;

    .line 55
    .line 56
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lep4;->zzb:Lep4;

    .line 61
    .line 62
    new-instance v0, Lum4;

    .line 63
    .line 64
    const-string v1, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005\u180c\u0001"

    .line 65
    .line 66
    invoke-direct {v0, p1, v1, p0}, Lum4;-><init>(Lpg4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_4
    const/4 p0, 0x1

    .line 71
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final q()Lor4;
    .locals 2

    .line 1
    iget v0, p0, Lep4;->zze:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lep4;->zzf:Ljava/lang/Object;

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
