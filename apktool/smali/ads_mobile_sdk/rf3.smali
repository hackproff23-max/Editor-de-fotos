.class public final Lads_mobile_sdk/rf3;
.super Liw;
.source "S"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/UUID;

.field public e:Lo70;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lads_mobile_sdk/uh3;

.field public h:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/uh3;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/rf3;->g:Lads_mobile_sdk/uh3;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/rf3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/rf3;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/rf3;->h:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lads_mobile_sdk/rf3;->g:Lads_mobile_sdk/uh3;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/uh3;->a(Lads_mobile_sdk/uh3;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;Liw;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
