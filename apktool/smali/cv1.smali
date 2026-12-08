.class public interface abstract Lcv1;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final f0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lsw2;

    .line 2
    .line 3
    const v1, 0xc427

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "Oce Scanjob Description"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lsw2;

    .line 14
    .line 15
    const-string v4, "Oce Application Selector"

    .line 16
    .line 17
    const v5, 0xc428

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v5, v2, v3, v4}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lsw2;

    .line 24
    .line 25
    const-string v5, "Oce Identification Number"

    .line 26
    .line 27
    const v6, 0xc429

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v6, v2, v3, v5}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lsw2;

    .line 34
    .line 35
    const-string v6, "Oce ImageLogic Characteristics"

    .line 36
    .line 37
    const v7, 0xc42a

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v7, v2, v3, v6}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    new-array v2, v2, [Lqw2;

    .line 45
    .line 46
    aput-object v0, v2, v3

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object v1, v2, v0

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput-object v4, v2, v0

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    aput-object v5, v2, v0

    .line 56
    .line 57
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcv1;->f0:Ljava/util/List;

    .line 66
    .line 67
    return-void
.end method
