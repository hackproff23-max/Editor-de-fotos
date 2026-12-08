.class public interface abstract Lgq;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Len2;


# static fields
.field public static final lp:Lfq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lfq;->a:Lfq;

    .line 2
    .line 3
    sput-object v0, Lgq;->lp:Lfq;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract cancel(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract receive(Lgw;)Ljava/lang/Object;
.end method
