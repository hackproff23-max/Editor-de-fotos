.class public interface abstract Ldo0;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final L:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lrw2;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const v2, 0x830e

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const-string v4, "ModelPixelScaleTag"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lrw2;

    .line 14
    .line 15
    const v4, 0x8480

    .line 16
    .line 17
    .line 18
    const/4 v8, -0x1

    .line 19
    const-string v5, "IntergraphMatrixTag"

    .line 20
    .line 21
    invoke-direct {v2, v1, v4, v8, v5}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lrw2;

    .line 25
    .line 26
    const-string v5, "ModelTiepointTag"

    .line 27
    .line 28
    const v6, 0x8482

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v1, v6, v8, v5}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v11, Lrw2;

    .line 35
    .line 36
    const v5, 0x85d8

    .line 37
    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    const-string v7, "ModelTransformationTag"

    .line 42
    .line 43
    invoke-direct {v11, v1, v5, v6, v7}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lrw2;

    .line 47
    .line 48
    const/16 v10, 0xc

    .line 49
    .line 50
    const-string v6, "GeoKeyDirectoryTag"

    .line 51
    .line 52
    const v7, 0x87af

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct/range {v5 .. v10}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lrw2;

    .line 60
    .line 61
    const-string v7, "GeoDoubleParamsTag"

    .line 62
    .line 63
    const v10, 0x87b0

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v1, v10, v8, v7}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v7, Lsw2;

    .line 70
    .line 71
    const-string v10, "GeoAsciiParamsTag"

    .line 72
    .line 73
    const v12, 0x87b1

    .line 74
    .line 75
    .line 76
    invoke-direct {v7, v12, v8, v9, v10}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x7

    .line 80
    new-array v8, v8, [Lqw2;

    .line 81
    .line 82
    aput-object v0, v8, v9

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    aput-object v2, v8, v0

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    aput-object v4, v8, v0

    .line 89
    .line 90
    aput-object v11, v8, v3

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    aput-object v5, v8, v0

    .line 94
    .line 95
    aput-object v6, v8, v1

    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    aput-object v7, v8, v0

    .line 99
    .line 100
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Ldo0;->L:Ljava/util/List;

    .line 109
    .line 110
    return-void
.end method
