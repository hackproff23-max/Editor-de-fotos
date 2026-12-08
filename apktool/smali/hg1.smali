.class public final Lhg1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lv01;

.field public final b:Lgg1;

.field public c:Lcc;

.field public d:Lig1;


# direct methods
.method public constructor <init>(Lv01;Lgg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhg1;->a:Lv01;

    .line 5
    .line 6
    iput-object p2, p0, Lhg1;->b:Lgg1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhg1;->d:Lig1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lig1;->setActionMode(Lhg1;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lhg1;->d:Lig1;

    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lhg1;->b:Lgg1;

    .line 12
    .line 13
    invoke-interface {p0}, Lgg1;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhg1;->d:Lig1;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Lig1;->setActionMode(Lhg1;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhg1;->d:Lig1;

    .line 15
    .line 16
    :cond_1
    iget-object p1, p0, Lhg1;->a:Lv01;

    .line 17
    .line 18
    invoke-static {p1}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    check-cast p1, Lv01;

    .line 25
    .line 26
    iget-object p1, p1, Lv01;->b0:Lig1;

    .line 27
    .line 28
    iput-object p1, p0, Lhg1;->d:Lig1;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lig1;->setActionMode(Lhg1;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :cond_3
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Lhg1;->a()V

    .line 39
    .line 40
    .line 41
    :cond_4
    return-void
.end method
