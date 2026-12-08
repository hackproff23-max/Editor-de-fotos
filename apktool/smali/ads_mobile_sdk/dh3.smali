.class public final Lads_mobile_sdk/dh3;
.super Liw;
.source "S"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Closeable;

.field public d:Ljava/io/Closeable;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lads_mobile_sdk/uh3;

.field public h:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/uh3;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/dh3;->g:Lads_mobile_sdk/uh3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Liw;-><init>(Lgw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/dh3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/dh3;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/dh3;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lads_mobile_sdk/dh3;->g:Lads_mobile_sdk/uh3;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lads_mobile_sdk/uh3;->k(Liw;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
