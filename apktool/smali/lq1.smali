.class public interface abstract Llq1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ley2;


# static fields
.field public static final e0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lrw2;

    .line 2
    .line 3
    const/4 v5, 0x7

    .line 4
    const-string v1, "MD FileTag"

    .line 5
    .line 6
    const v2, 0x82a5

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v10, 0x0

    .line 11
    move v4, v10

    .line 12
    invoke-direct/range {v0 .. v5}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lrw2;

    .line 16
    .line 17
    const v8, 0x82a6

    .line 18
    .line 19
    .line 20
    const/16 v11, 0x8

    .line 21
    .line 22
    const-string v7, "MD ScalePixel"

    .line 23
    .line 24
    move v9, v3

    .line 25
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 26
    .line 27
    .line 28
    move-object v1, v6

    .line 29
    new-instance v6, Lrw2;

    .line 30
    .line 31
    const/16 v11, 0xc

    .line 32
    .line 33
    const-string v7, "MD ColorTable"

    .line 34
    .line 35
    const v8, 0x82a7

    .line 36
    .line 37
    .line 38
    const/4 v9, -0x1

    .line 39
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lsw2;

    .line 43
    .line 44
    const-string v3, "MD LabName"

    .line 45
    .line 46
    const v4, 0x82a8

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v4, v9, v10, v3}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lsw2;

    .line 53
    .line 54
    const-string v4, "MD SampleInfo"

    .line 55
    .line 56
    const v5, 0x82a9

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v5, v9, v10, v4}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lsw2;

    .line 63
    .line 64
    const-string v5, "MD PrepDate"

    .line 65
    .line 66
    const v7, 0x82aa

    .line 67
    .line 68
    .line 69
    invoke-direct {v4, v7, v9, v10, v5}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lsw2;

    .line 73
    .line 74
    const-string v7, "MD PrepTime"

    .line 75
    .line 76
    const v8, 0x82ab

    .line 77
    .line 78
    .line 79
    invoke-direct {v5, v8, v9, v10, v7}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lsw2;

    .line 83
    .line 84
    const-string v8, "MD FileUnits"

    .line 85
    .line 86
    const v11, 0x82ac

    .line 87
    .line 88
    .line 89
    invoke-direct {v7, v11, v9, v10, v8}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v8, 0x8

    .line 93
    .line 94
    new-array v8, v8, [Lqw2;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    aput-object v0, v8, v9

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    aput-object v1, v8, v0

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    aput-object v6, v8, v0

    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    aput-object v2, v8, v0

    .line 107
    .line 108
    const/4 v0, 0x4

    .line 109
    aput-object v3, v8, v0

    .line 110
    .line 111
    const/4 v0, 0x5

    .line 112
    aput-object v4, v8, v0

    .line 113
    .line 114
    const/4 v0, 0x6

    .line 115
    aput-object v5, v8, v0

    .line 116
    .line 117
    const/4 v0, 0x7

    .line 118
    aput-object v7, v8, v0

    .line 119
    .line 120
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Llq1;->e0:Ljava/util/List;

    .line 129
    .line 130
    return-void
.end method
