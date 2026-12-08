.class public final Lo81;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/function/LongPredicate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[J


# direct methods
.method public synthetic constructor <init>([JB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo81;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo81;->b:[J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(J)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lo81;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lo81;->b:[J

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    aput-wide p1, p0, v1

    .line 10
    .line 11
    const-wide/32 v2, 0x6400000

    .line 12
    .line 13
    .line 14
    cmp-long p0, p1, v2

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    return v1

    .line 20
    :pswitch_0
    aput-wide p1, p0, v1

    .line 21
    .line 22
    return v1

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
