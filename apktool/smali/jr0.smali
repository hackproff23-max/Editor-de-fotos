.class public interface abstract Ljr0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ley2;


# static fields
.field public static final S:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lrw2;

    .line 2
    .line 3
    const/4 v5, 0x7

    .line 4
    const-string v1, "FaxRecvParams"

    .line 5
    .line 6
    const v2, 0x885c

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lsw2;

    .line 15
    .line 16
    const v2, 0x885d

    .line 17
    .line 18
    .line 19
    const/4 v5, -0x1

    .line 20
    const-string v6, "FaxSubAddress"

    .line 21
    .line 22
    invoke-direct {v1, v2, v5, v4, v6}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lrw2;

    .line 26
    .line 27
    const v8, 0x885e

    .line 28
    .line 29
    .line 30
    const/4 v11, 0x7

    .line 31
    const-string v7, "FaxRecvTime"

    .line 32
    .line 33
    move v9, v3

    .line 34
    move v10, v4

    .line 35
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lsw2;

    .line 39
    .line 40
    const-string v3, "FaxDCS"

    .line 41
    .line 42
    const v7, 0x885f

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v7, v5, v4, v3}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    new-array v3, v3, [Lqw2;

    .line 50
    .line 51
    aput-object v0, v3, v4

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    aput-object v1, v3, v0

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    aput-object v6, v3, v0

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    aput-object v2, v3, v0

    .line 61
    .line 62
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Ljr0;->S:Ljava/util/List;

    .line 71
    .line 72
    return-void
.end method
