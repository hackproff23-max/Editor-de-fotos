.class public final Lads_mobile_sdk/z72;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/g82;

.field public b:Lxx0;

.field public c:Ljava/lang/String;

.field public d:D

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lads_mobile_sdk/g82;

.field public i:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g82;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/z72;->h:Lads_mobile_sdk/g82;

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
    iput-object p1, p0, Lads_mobile_sdk/z72;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/z72;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/z72;->i:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lads_mobile_sdk/z72;->h:Lads_mobile_sdk/g82;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lads_mobile_sdk/g82;->a(Lxx0;ZLiw;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
