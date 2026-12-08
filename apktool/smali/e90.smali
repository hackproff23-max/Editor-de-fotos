.class public final enum Le90;
.super Ljava/lang/Enum;
.source "S"

# interfaces
.implements Luu0;


# static fields
.field public static final enum b:Le90;

.field public static final enum c:Le90;

.field public static final enum d:Le90;

.field public static final enum e:Le90;

.field public static final enum f:Le90;

.field public static final enum g:Le90;

.field public static final synthetic h:[Le90;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Le90;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_CURVE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, v2}, Le90;-><init>(ILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Le90;->b:Le90;

    .line 10
    .line 11
    new-instance v1, Le90;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "NIST_P256"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Le90;-><init>(ILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Le90;->c:Le90;

    .line 21
    .line 22
    new-instance v2, Le90;

    .line 23
    .line 24
    const-string v3, "NIST_P384"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v4, v3, v5}, Le90;-><init>(ILjava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Le90;->d:Le90;

    .line 31
    .line 32
    new-instance v3, Le90;

    .line 33
    .line 34
    const-string v4, "NIST_P521"

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v5, v4, v6}, Le90;-><init>(ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Le90;->e:Le90;

    .line 41
    .line 42
    new-instance v4, Le90;

    .line 43
    .line 44
    const-string v5, "CURVE25519"

    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-direct {v4, v6, v5, v7}, Le90;-><init>(ILjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Le90;->f:Le90;

    .line 51
    .line 52
    new-instance v5, Le90;

    .line 53
    .line 54
    const-string v6, "UNRECOGNIZED"

    .line 55
    .line 56
    const/4 v8, -0x1

    .line 57
    invoke-direct {v5, v7, v6, v8}, Le90;-><init>(ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v5, Le90;->g:Le90;

    .line 61
    .line 62
    filled-new-array/range {v0 .. v5}, [Le90;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Le90;->h:[Le90;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Le90;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le90;
    .locals 1

    .line 1
    const-class v0, Le90;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le90;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le90;
    .locals 1

    .line 1
    sget-object v0, Le90;->h:[Le90;

    .line 2
    .line 3
    invoke-virtual {v0}, [Le90;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le90;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Le90;->g:Le90;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Le90;->a:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 9
    .line 10
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method
