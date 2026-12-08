.class public interface abstract Lw83;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final d1:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrw2;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    const-string v1, "WangAnnotation"

    .line 6
    .line 7
    const v2, 0x80a4

    .line 8
    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    invoke-direct/range {v0 .. v5}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Lqw2;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lw83;->d1:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method
