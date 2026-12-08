.class public final Lads_mobile_sdk/jk;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/nk;

.field public b:Ljava/util/Map;

.field public c:Ljava/util/Iterator;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lads_mobile_sdk/nk;

.field public f:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/nk;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/jk;->e:Lads_mobile_sdk/nk;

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
    iput-object p1, p0, Lads_mobile_sdk/jk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/jk;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/jk;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lads_mobile_sdk/jk;->e:Lads_mobile_sdk/nk;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lads_mobile_sdk/nk;->b(Lads_mobile_sdk/nk;Liw;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
