.class public interface abstract Lsn0;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final K:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lsw2;

    .line 2
    .line 3
    const v1, 0xa480

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "GDALMetadata"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lsw2;

    .line 14
    .line 15
    const-string v4, "GDALNoData"

    .line 16
    .line 17
    const v5, 0xa481

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v5, v2, v3, v4}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Lqw2;

    .line 25
    .line 26
    aput-object v0, v2, v3

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v2, v0

    .line 30
    .line 31
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lsn0;->K:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method
