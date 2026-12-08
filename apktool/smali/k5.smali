.class public interface abstract Lk5;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ley2;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lrw2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const-string v1, "SubIFDs"

    .line 6
    .line 7
    const/16 v2, 0x14a

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    invoke-direct/range {v0 .. v5}, Lrw2;-><init>(Ljava/lang/String;IIII)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lrw2;

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const-string v2, "ClipPath"

    .line 17
    .line 18
    const/16 v3, 0x157

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    move v5, v11

    .line 23
    invoke-direct/range {v1 .. v6}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lrw2;

    .line 27
    .line 28
    const/4 v12, 0x7

    .line 29
    const-string v8, "XClipPathUnits"

    .line 30
    .line 31
    const/16 v9, 0x158

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    invoke-direct/range {v7 .. v12}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 35
    .line 36
    .line 37
    move-object v2, v7

    .line 38
    new-instance v7, Lrw2;

    .line 39
    .line 40
    const/16 v9, 0x159

    .line 41
    .line 42
    const-string v8, "YClipPathUnits"

    .line 43
    .line 44
    invoke-direct/range {v7 .. v12}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 45
    .line 46
    .line 47
    move-object v3, v7

    .line 48
    new-instance v7, Lrw2;

    .line 49
    .line 50
    const/16 v9, 0x15a

    .line 51
    .line 52
    const/16 v12, 0xc

    .line 53
    .line 54
    const-string v8, "Indexed"

    .line 55
    .line 56
    invoke-direct/range {v7 .. v12}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 57
    .line 58
    .line 59
    move-object v5, v7

    .line 60
    new-instance v7, Lrw2;

    .line 61
    .line 62
    const/16 v9, 0x15f

    .line 63
    .line 64
    const-string v8, "OPIProxy"

    .line 65
    .line 66
    invoke-direct/range {v7 .. v12}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lsw2;

    .line 70
    .line 71
    const-string v8, "ImageID"

    .line 72
    .line 73
    const v9, 0x800d

    .line 74
    .line 75
    .line 76
    invoke-direct {v6, v9, v4, v11, v8}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x7

    .line 80
    new-array v4, v4, [Lqw2;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    aput-object v0, v4, v8

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    aput-object v1, v4, v0

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    aput-object v2, v4, v0

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    aput-object v3, v4, v0

    .line 93
    .line 94
    const/4 v0, 0x4

    .line 95
    aput-object v5, v4, v0

    .line 96
    .line 97
    const/4 v0, 0x5

    .line 98
    aput-object v7, v4, v0

    .line 99
    .line 100
    const/4 v0, 0x6

    .line 101
    aput-object v6, v4, v0

    .line 102
    .line 103
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lk5;->a:Ljava/util/List;

    .line 112
    .line 113
    return-void
.end method
