.class public final Lads_mobile_sdk/pm0;
.super Liw;
.source "S"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lads_mobile_sdk/z14;

.field public c:Lads_mobile_sdk/z14;

.field public d:Landroid/app/Activity;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lads_mobile_sdk/qm0;

.field public g:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qm0;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/pm0;->f:Lads_mobile_sdk/qm0;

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
    iput-object p1, p0, Lads_mobile_sdk/pm0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/pm0;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/pm0;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lads_mobile_sdk/pm0;->f:Lads_mobile_sdk/qm0;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lads_mobile_sdk/qm0;->b(Lads_mobile_sdk/qm0;Liw;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
