.class public interface abstract Ly8;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ley2;


# static fields
.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsw2;

    .line 2
    .line 3
    const v1, 0xc660

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "Alias Layer Metadata"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lqw2;

    .line 15
    .line 16
    aput-object v0, v1, v3

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Ly8;->c:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method
