.class public final synthetic Lfn;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lym0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lln;

.field public final synthetic c:Lxm2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lln;Lxm2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lfn;->b:Lln;

    .line 7
    .line 8
    iput-object p3, p0, Lfn;->c:Lxm2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    check-cast p3, Lsw;

    .line 4
    .line 5
    sget-object p1, Lnn;->l:Lv6;

    .line 6
    .line 7
    iget-object p2, p0, Lfn;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lfn;->b:Lln;

    .line 12
    .line 13
    iget-object p1, p1, Lln;->b:Ljm0;

    .line 14
    .line 15
    iget-object p0, p0, Lfn;->c:Lxm2;

    .line 16
    .line 17
    iget-object p0, p0, Lxm2;->a:Lsw;

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lx01;->e(Ljm0;Ljava/lang/Object;Lsw;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 23
    .line 24
    return-object p0
.end method
