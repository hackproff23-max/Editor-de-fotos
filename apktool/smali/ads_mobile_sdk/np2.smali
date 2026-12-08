.class public final Lads_mobile_sdk/np2;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/wp2;

.field public b:Lads_mobile_sdk/ma3;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Closeable;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lads_mobile_sdk/wp2;

.field public j:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/wp2;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/np2;->i:Lads_mobile_sdk/wp2;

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
    iput-object p1, p0, Lads_mobile_sdk/np2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/np2;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/np2;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lads_mobile_sdk/np2;->i:Lads_mobile_sdk/wp2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, v0, p0}, Lads_mobile_sdk/wp2;->a(Lads_mobile_sdk/wp2;Lads_mobile_sdk/ma3;Ljava/lang/String;Ljava/lang/String;Liw;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
