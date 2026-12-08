.class public interface abstract Lm30;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ley2;


# static fields
.field public static final e:Lrw2;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lsw2;

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v7, 0x5

    .line 7
    const-string v3, "RelatedImageFileFormat"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v7, v3}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lrw2;

    .line 13
    .line 14
    const/16 v8, 0xd

    .line 15
    .line 16
    const-string v4, "RelatedImageWidth"

    .line 17
    .line 18
    const/16 v5, 0x1001

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-direct/range {v3 .. v8}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 22
    .line 23
    .line 24
    move-object v1, v3

    .line 25
    new-instance v3, Lrw2;

    .line 26
    .line 27
    const/16 v5, 0x1002

    .line 28
    .line 29
    const-string v4, "RelatedImageLength"

    .line 30
    .line 31
    invoke-direct/range {v3 .. v8}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Lrw2;

    .line 35
    .line 36
    const/4 v13, 0x7

    .line 37
    const/16 v14, 0xc

    .line 38
    .line 39
    const-string v10, "ColorSpace"

    .line 40
    .line 41
    const v11, 0xa001

    .line 42
    .line 43
    .line 44
    move v12, v6

    .line 45
    invoke-direct/range {v9 .. v14}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 46
    .line 47
    .line 48
    sput-object v9, Lm30;->e:Lrw2;

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    new-array v2, v2, [Lqw2;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v0, v2, v4

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object v1, v2, v0

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aput-object v3, v2, v0

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    aput-object v9, v2, v0

    .line 64
    .line 65
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lm30;->f:Ljava/util/List;

    .line 74
    .line 75
    return-void
.end method
