.class public interface abstract Lzx2;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final h0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrw2;

    .line 2
    .line 3
    sget v4, Lem0;->b:I

    .line 4
    .line 5
    const/16 v5, 0xc

    .line 6
    .line 7
    const-string v1, "ColorResponseUnit"

    .line 8
    .line 9
    const/16 v2, 0x12c

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct/range {v0 .. v5}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Lqw2;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lzx2;->h0:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method
