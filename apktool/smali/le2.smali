.class public final enum Lle2;
.super Ljava/lang/Enum;
.source "S"


# static fields
.field public static final enum a:Lle2;

.field public static final synthetic b:[Lle2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lle2;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "TAG_FOR_CHILD_DIRECTED_TREATMENT_UNSPECIFIED"

    .line 6
    .line 7
    invoke-direct {v0, v2, v3, v1}, Lle2;-><init>(ILjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lle2;->a:Lle2;

    .line 11
    .line 12
    new-instance v1, Lle2;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const-string v4, "TAG_FOR_CHILD_DIRECTED_TREATMENT_FALSE"

    .line 16
    .line 17
    invoke-direct {v1, v3, v4, v2}, Lle2;-><init>(ILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lle2;

    .line 21
    .line 22
    const-string v4, "TAG_FOR_CHILD_DIRECTED_TREATMENT_TRUE"

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v2, v5, v4, v3}, Lle2;-><init>(ILjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v1, v2}, [Lle2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lle2;->b:[Lle2;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static values()[Lle2;
    .locals 1

    .line 1
    sget-object v0, Lle2;->b:[Lle2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lle2;

    .line 8
    .line 9
    return-object v0
.end method
