.class public final Lyq4;
.super Lkz3;
.source "S"


# static fields
.field private static final zzf:Lyq4;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Lzz3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyq4;

    .line 2
    .line 3
    invoke-direct {v0}, Lyq4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyq4;->zzf:Lyq4;

    .line 7
    .line 8
    const-class v1, Lyq4;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkz3;->o(Ljava/lang/Class;Lkz3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkz3;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lyq4;->zzd:I

    .line 6
    .line 7
    sget-object v0, Lt04;->e:Lt04;

    .line 8
    .line 9
    iput-object v0, p0, Lyq4;->zze:Lzz3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p1, p0, :cond_4

    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    if-eq p1, p0, :cond_3

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x6

    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-class p0, Lyq4;

    .line 21
    .line 22
    invoke-static {p0}, Lkz3;->m(Ljava/lang/Class;)Ljz3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lyq4;->zzf:Lyq4;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lul4;

    .line 31
    .line 32
    sget-object p1, Lyq4;->zzf:Lyq4;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Liz3;-><init>(Lkz3;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lyq4;

    .line 39
    .line 40
    invoke-direct {p0}, Lyq4;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    sget-object p0, Lcy3;->l:Lcy3;

    .line 45
    .line 46
    const-string p1, "zze"

    .line 47
    .line 48
    const-class v0, Lrp4;

    .line 49
    .line 50
    const-string v1, "zzb"

    .line 51
    .line 52
    const-string v2, "zzd"

    .line 53
    .line 54
    filled-new-array {v1, v2, p0, p1, v0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lyq4;->zzf:Lyq4;

    .line 59
    .line 60
    new-instance v0, Lu04;

    .line 61
    .line 62
    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u001b"

    .line 63
    .line 64
    invoke-direct {v0, p1, v1, p0}, Lu04;-><init>(Lky3;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method
