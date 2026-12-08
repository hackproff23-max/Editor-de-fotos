.class public final Lu51;
.super Landroid/os/HandlerThread;
.source "S"


# static fields
.field public static b:Lu51;


# instance fields
.field public final a:Lt8;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "LFolderCleaner"

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lt8;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v0, p0, v1, v2}, Lt8;-><init>(Landroid/os/HandlerThread;Landroid/os/Looper;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lu51;->a:Lt8;

    .line 22
    .line 23
    return-void
.end method
