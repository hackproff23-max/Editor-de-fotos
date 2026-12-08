.class public final Lads_mobile_sdk/wl2;
.super Liw;
.source "S"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lads_mobile_sdk/l2;

.field public c:Ljava/lang/Object;

.field public d:Luk3;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lads_mobile_sdk/em2;

.field public h:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/em2;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/wl2;->g:Lads_mobile_sdk/em2;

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
    iput-object p1, p0, Lads_mobile_sdk/wl2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/wl2;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/wl2;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lads_mobile_sdk/wl2;->g:Lads_mobile_sdk/em2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lads_mobile_sdk/em2;->a(Lads_mobile_sdk/l2;Liw;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
