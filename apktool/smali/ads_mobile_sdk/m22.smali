.class public final Lads_mobile_sdk/m22;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/o22;

.field public b:Landroid/app/Activity;

.field public c:Landroid/view/Window;

.field public d:Landroid/view/ViewGroup;

.field public e:Lads_mobile_sdk/lz;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lads_mobile_sdk/o22;

.field public m:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/o22;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/m22;->l:Lads_mobile_sdk/o22;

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
    iput-object p1, p0, Lads_mobile_sdk/m22;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/m22;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/m22;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lads_mobile_sdk/m22;->l:Lads_mobile_sdk/o22;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lads_mobile_sdk/o22;->a(Lads_mobile_sdk/o22;Ljava/util/Map;Liw;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
