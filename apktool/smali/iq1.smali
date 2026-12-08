.class public interface abstract Liq1;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final W:Lrw2;

.field public static final X:Lrw2;

.field public static final Y:Lrw2;

.field public static final Z:Lrw2;

.field public static final a0:Lrw2;

.field public static final b0:Lrw2;

.field public static final c0:Lrw2;

.field public static final d0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lrw2;

    .line 2
    .line 3
    const/16 v5, 0xc

    .line 4
    .line 5
    const-string v1, "Rating"

    .line 6
    .line 7
    const/16 v2, 0x4746

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    sget v4, Lem0;->a:I

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Liq1;->W:Lrw2;

    .line 16
    .line 17
    new-instance v6, Lrw2;

    .line 18
    .line 19
    const/16 v8, 0x4749

    .line 20
    .line 21
    const/16 v11, 0xc

    .line 22
    .line 23
    const-string v7, "RatingPercent"

    .line 24
    .line 25
    move v9, v3

    .line 26
    move v10, v4

    .line 27
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 28
    .line 29
    .line 30
    sput-object v6, Liq1;->X:Lrw2;

    .line 31
    .line 32
    new-instance v1, Lrw2;

    .line 33
    .line 34
    const-string v2, "XPTitle"

    .line 35
    .line 36
    const v3, 0x9c9b

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    invoke-direct {v1, v2, v3, v4}, Lrw2;-><init>(Ljava/lang/String;IB)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Liq1;->Y:Lrw2;

    .line 45
    .line 46
    new-instance v2, Lrw2;

    .line 47
    .line 48
    const-string v3, "XPComment"

    .line 49
    .line 50
    const v5, 0x9c9c

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3, v5, v4}, Lrw2;-><init>(Ljava/lang/String;IB)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Liq1;->Z:Lrw2;

    .line 57
    .line 58
    new-instance v3, Lrw2;

    .line 59
    .line 60
    const-string v5, "XPAuthor"

    .line 61
    .line 62
    const v7, 0x9c9d

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, v5, v7, v4}, Lrw2;-><init>(Ljava/lang/String;IB)V

    .line 66
    .line 67
    .line 68
    sput-object v3, Liq1;->a0:Lrw2;

    .line 69
    .line 70
    new-instance v5, Lrw2;

    .line 71
    .line 72
    const-string v7, "XPKeywords"

    .line 73
    .line 74
    const v8, 0x9c9e

    .line 75
    .line 76
    .line 77
    invoke-direct {v5, v7, v8, v4}, Lrw2;-><init>(Ljava/lang/String;IB)V

    .line 78
    .line 79
    .line 80
    sput-object v5, Liq1;->b0:Lrw2;

    .line 81
    .line 82
    new-instance v7, Lrw2;

    .line 83
    .line 84
    const-string v8, "XPSubject"

    .line 85
    .line 86
    const v9, 0x9c9f

    .line 87
    .line 88
    .line 89
    invoke-direct {v7, v8, v9, v4}, Lrw2;-><init>(Ljava/lang/String;IB)V

    .line 90
    .line 91
    .line 92
    sput-object v7, Liq1;->c0:Lrw2;

    .line 93
    .line 94
    const/4 v4, 0x7

    .line 95
    new-array v4, v4, [Lqw2;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    aput-object v0, v4, v8

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    aput-object v6, v4, v0

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    aput-object v1, v4, v0

    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    aput-object v2, v4, v0

    .line 108
    .line 109
    const/4 v0, 0x4

    .line 110
    aput-object v3, v4, v0

    .line 111
    .line 112
    const/4 v0, 0x5

    .line 113
    aput-object v5, v4, v0

    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    aput-object v7, v4, v0

    .line 117
    .line 118
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Liq1;->d0:Ljava/util/List;

    .line 127
    .line 128
    return-void
.end method
