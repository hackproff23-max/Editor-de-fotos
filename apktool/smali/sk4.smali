.class public final enum Lsk4;
.super Ljava/lang/Enum;
.source "S"


# static fields
.field public static final enum b:Lsk4;

.field public static final enum c:Lsk4;

.field public static final enum d:Lsk4;

.field public static final enum e:Lsk4;

.field public static final synthetic f:[Lsk4;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lsk4;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, v2}, Lsk4;-><init>(ILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsk4;->b:Lsk4;

    .line 10
    .line 11
    new-instance v1, Lsk4;

    .line 12
    .line 13
    const-string v2, "SUCCESS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v3, v2, v3}, Lsk4;-><init>(ILjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lsk4;->c:Lsk4;

    .line 20
    .line 21
    new-instance v2, Lsk4;

    .line 22
    .line 23
    const-string v3, "FAILURE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v4, v3, v4}, Lsk4;-><init>(ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lsk4;->d:Lsk4;

    .line 30
    .line 31
    new-instance v3, Lsk4;

    .line 32
    .line 33
    const-string v4, "BACKOFF"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v5, v4, v5}, Lsk4;-><init>(ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lsk4;->e:Lsk4;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lsk4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lsk4;->f:[Lsk4;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lsk4;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lsk4;
    .locals 1

    .line 1
    sget-object v0, Lsk4;->f:[Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lsk4;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsk4;

    .line 8
    .line 9
    return-object v0
.end method
