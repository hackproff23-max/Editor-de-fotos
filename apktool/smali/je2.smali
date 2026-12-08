.class public final enum Lje2;
.super Ljava/lang/Enum;
.source "S"


# static fields
.field public static final enum b:Lje2;

.field public static final synthetic c:[Lje2;

.field public static final synthetic d:Lbb0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lje2;

    .line 2
    .line 3
    const-string v1, "MAX_AD_CONTENT_RATING_UNSPECIFIED"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v3, v2}, Lje2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lje2;->b:Lje2;

    .line 12
    .line 13
    new-instance v1, Lje2;

    .line 14
    .line 15
    const-string v2, "MAX_AD_CONTENT_RATING_G"

    .line 16
    .line 17
    const-string v3, "G"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v2, v4, v3}, Lje2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lje2;

    .line 24
    .line 25
    const-string v3, "MAX_AD_CONTENT_RATING_PG"

    .line 26
    .line 27
    const-string v4, "PG"

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-direct {v2, v3, v5, v4}, Lje2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lje2;

    .line 34
    .line 35
    const-string v4, "MAX_AD_CONTENT_RATING_T"

    .line 36
    .line 37
    const-string v5, "T"

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    invoke-direct {v3, v4, v6, v5}, Lje2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lje2;

    .line 44
    .line 45
    const-string v5, "MAX_AD_CONTENT_RATING_MA"

    .line 46
    .line 47
    const-string v6, "MA"

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    invoke-direct {v4, v5, v7, v6}, Lje2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Lje2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lje2;->c:[Lje2;

    .line 58
    .line 59
    new-instance v1, Lbb0;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lbb0;-><init>([Ljava/lang/Enum;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lje2;->d:Lbb0;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lje2;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lje2;
    .locals 1

    .line 1
    sget-object v0, Lje2;->c:[Lje2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lje2;

    .line 8
    .line 9
    return-object v0
.end method
