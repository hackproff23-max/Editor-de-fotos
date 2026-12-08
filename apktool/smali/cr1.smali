.class public final Lcr1;
.super Liw;
.source "S"


# instance fields
.field public t:Lbs1;

.field public u:Ljava/io/FileInputStream;

.field public v:Ljava/nio/channels/FileLock;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ldr1;

.field public z:I


# direct methods
.method public constructor <init>(Ldr1;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcr1;->y:Ldr1;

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
    iput-object p1, p0, Lcr1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcr1;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcr1;->z:I

    .line 9
    .line 10
    iget-object p1, p0, Lcr1;->y:Ldr1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ldr1;->d(Lxm0;Liw;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
