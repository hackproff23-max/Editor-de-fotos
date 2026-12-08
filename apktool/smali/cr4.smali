.class public final Lcr4;
.super Lkz3;
.source "S"


# static fields
.field private static final zzg:Lcr4;


# instance fields
.field private zzb:Lyz3;

.field private zzd:Lyz3;

.field private zze:Lzz3;

.field private zzf:Lzz3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcr4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcr4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcr4;->zzg:Lcr4;

    .line 7
    .line 8
    const-class v1, Lcr4;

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
    sget-object v0, Ld04;->e:Ld04;

    .line 5
    .line 6
    iput-object v0, p0, Lcr4;->zzb:Lyz3;

    .line 7
    .line 8
    iput-object v0, p0, Lcr4;->zzd:Lyz3;

    .line 9
    .line 10
    sget-object v0, Lt04;->e:Lt04;

    .line 11
    .line 12
    iput-object v0, p0, Lcr4;->zze:Lzz3;

    .line 13
    .line 14
    iput-object v0, p0, Lcr4;->zzf:Lzz3;

    .line 15
    .line 16
    return-void
.end method

.method public static B()Lzq4;
    .locals 1

    .line 1
    sget-object v0, Lcr4;->zzg:Lcr4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkz3;->j()Liz3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzq4;

    .line 8
    .line 9
    return-object v0
.end method

.method public static C()Lcr4;
    .locals 1

    .line 1
    sget-object v0, Lcr4;->zzg:Lcr4;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcr4;->zzf:Lzz3;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcr4;->zzb:Lyz3;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lly3;

    .line 5
    .line 6
    iget-boolean v1, v1, Lly3;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    check-cast v0, Ld04;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ld04;->c(I)Ld04;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcr4;->zzb:Lyz3;

    .line 22
    .line 23
    :cond_0
    invoke-static {p1, v0}, Liz3;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    sget-object v0, Ld04;->e:Ld04;

    .line 2
    .line 3
    iput-object v0, p0, Lcr4;->zzb:Lyz3;

    .line 4
    .line 5
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcr4;->zzd:Lyz3;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lly3;

    .line 5
    .line 6
    iget-boolean v1, v1, Lly3;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    check-cast v0, Ld04;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ld04;->c(I)Ld04;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcr4;->zzd:Lyz3;

    .line 22
    .line 23
    :cond_0
    invoke-static {p1, v0}, Liz3;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    sget-object v0, Ld04;->e:Ld04;

    .line 2
    .line 3
    iput-object v0, p0, Lcr4;->zzd:Lyz3;

    .line 4
    .line 5
    return-void
.end method

.method public final H(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcr4;->zze:Lzz3;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lly3;

    .line 5
    .line 6
    iget-boolean v1, v1, Lly3;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lto3;->o(Lzz3;)Lzz3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcr4;->zze:Lzz3;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Liz3;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    sget-object v0, Lt04;->e:Lt04;

    .line 2
    .line 3
    iput-object v0, p0, Lcr4;->zze:Lzz3;

    .line 4
    .line 5
    return-void
.end method

.method public final J(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcr4;->zzf:Lzz3;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lly3;

    .line 5
    .line 6
    iget-boolean v1, v1, Lly3;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lto3;->o(Lzz3;)Lzz3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcr4;->zzf:Lzz3;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Liz3;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    sget-object v0, Lt04;->e:Lt04;

    .line 2
    .line 3
    iput-object v0, p0, Lcr4;->zzf:Lzz3;

    .line 4
    .line 5
    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 6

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
    const-class p0, Lcr4;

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
    sget-object p0, Lcr4;->zzg:Lcr4;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lzq4;

    .line 31
    .line 32
    sget-object p1, Lcr4;->zzg:Lcr4;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Liz3;-><init>(Lkz3;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lcr4;

    .line 39
    .line 40
    invoke-direct {p0}, Lcr4;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const-string v4, "zzf"

    .line 45
    .line 46
    const-class v5, Ler4;

    .line 47
    .line 48
    const-string v0, "zzb"

    .line 49
    .line 50
    const-string v1, "zzd"

    .line 51
    .line 52
    const-string v2, "zze"

    .line 53
    .line 54
    const-class v3, Ljp4;

    .line 55
    .line 56
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lcr4;->zzg:Lcr4;

    .line 61
    .line 62
    new-instance v0, Lu04;

    .line 63
    .line 64
    const-string v1, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    .line 65
    .line 66
    invoke-direct {v0, p1, v1, p0}, Lu04;-><init>(Lky3;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcr4;->zzb:Lyz3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcr4;->zzb:Lyz3;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcr4;->zzd:Lyz3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcr4;->zzd:Lyz3;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x()Lzz3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcr4;->zze:Lzz3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcr4;->zze:Lzz3;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcr4;->zzf:Lzz3;

    .line 2
    .line 3
    return-object p0
.end method
