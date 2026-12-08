.class public final Lads_mobile_sdk/uz;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:Lads_mobile_sdk/uz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lads_mobile_sdk/uz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/uz;->a:Lads_mobile_sdk/uz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
