.class public final Lwa4;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final c:Lwa4;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lwa4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwa4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwa4;->c:Lwa4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lya4;->g:Lrt1;

    .line 9
    .line 10
    invoke-virtual {v1, p0, v0}, Lrt1;->B(Lwa4;Ljava/lang/Thread;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
