.class public final Lads_mobile_sdk/tg3;
.super Liw;
.source "S"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lads_mobile_sdk/uh3;

.field public h:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/uh3;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/tg3;->g:Lads_mobile_sdk/uh3;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/tg3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/tg3;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/tg3;->h:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lads_mobile_sdk/tg3;->g:Lads_mobile_sdk/uh3;

    .line 13
    .line 14
    invoke-static {v1, p1, p1, v0, p0}, Lads_mobile_sdk/uh3;->a(Lads_mobile_sdk/uh3;Low0;Lads_mobile_sdk/pf3;ILiw;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
