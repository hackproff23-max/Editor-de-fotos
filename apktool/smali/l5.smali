.class public interface abstract Ll5;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lvw2;

    .line 2
    .line 3
    const/16 v1, 0x15b

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "JPEGTables"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lvw2;-><init>(IIILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lvw2;

    .line 13
    .line 14
    sget v2, Lem0;->a:I

    .line 15
    .line 16
    const v4, 0x935c

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const-string v6, "ImageSourceData"

    .line 21
    .line 22
    invoke-direct {v1, v4, v5, v2, v6}, Lvw2;-><init>(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Lqw2;

    .line 27
    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    aput-object v1, v2, v5

    .line 31
    .line 32
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Ll5;->b:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method
