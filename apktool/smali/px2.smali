.class public Lpx2;
.super Lis2;
.source "S"


# instance fields
.field public final d:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Lm82;)V
    .locals 0

    .line 1
    iget-object p3, p6, Lis2;->a:Lsa0;

    .line 2
    .line 3
    sget-object p4, Lot;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 6
    .line 7
    .line 8
    move-result-wide p4

    .line 9
    invoke-direct {p0, p3, p4, p5}, Lis2;-><init>(Lsa0;J)V

    .line 10
    .line 11
    .line 12
    iput-wide p1, p0, Lpx2;->d:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method
