.class public abstract Lqa;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lqa;->a:Ljava/lang/Object;

    .line 38
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lqa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/iz0;Lsw;)V
    .locals 0

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lqa;->a:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, Lqa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lqa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxf1;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p2, p0, Lqa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lam;

    .line 7
    .line 8
    invoke-virtual {p0}, Lqa;->m()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lam;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqa;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lqa;->v(Lam;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lta;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a$1(Ljm0;Liw;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lqa;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lads_mobile_sdk/iz0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    sget-object v2, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 11
    .line 12
    const-string v3, "gads:call_all_methods_on_ui_thread:enabled"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lqa;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lsw;

    .line 29
    .line 30
    new-instance v0, Lads_mobile_sdk/dt;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p1, v1, v2}, Lads_mobile_sdk/dt;-><init>(Ljm0;Lgw;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0, p2}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-interface {p1, p2}, Ljm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lqa;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lta;

    .line 10
    .line 11
    iget-object v1, v1, Lta;->k:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lqa;->a:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public abstract i()Landroid/content/IntentFilter;
.end method

.method public abstract k()I
.end method

.method public l()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ll30;->j()Ll30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Home.Save.NewFilename"

    .line 8
    .line 9
    const-string v1, "IMG_{#date#}_{#time#}"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public n(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    instance-of v0, p1, Ltv2;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Ltv2;

    .line 6
    .line 7
    iget-object v0, p0, Lqa;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ltr2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ltr2;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Ltr2;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lqa;->b:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/MenuItem;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Llp1;

    .line 30
    .line 31
    iget-object v1, p0, Lqa;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {v0, v1, p1}, Llp1;-><init>(Landroid/content/Context;Ltv2;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lqa;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ltr2;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v0

    .line 46
    :cond_2
    return-object p1
.end method

.method public o(II)I
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lqa;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v2, p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lqa;->q(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    add-int/2addr v3, v5

    .line 16
    if-ne v3, p2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    move v3, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-le v3, p2, :cond_1

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    move v3, v5

    .line 27
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    add-int/2addr v3, v0

    .line 31
    if-le v3, p2, :cond_3

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    :cond_3
    return v4
.end method

.method public abstract p(II)I
.end method

.method public abstract q(I)I
.end method

.method public r()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxf1;

    .line 4
    .line 5
    return-object p0
.end method

.method public s()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqa;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract u()V
.end method

.method public v(Lam;)Ljava/lang/String;
    .locals 11

    .line 1
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ll30;->j()Ll30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Home.Save.NewSerialNumber"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ll30;->g(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lep2;->a(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v8

    .line 17
    const/4 v10, 0x0

    .line 18
    const-string v3, ""

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    invoke-virtual/range {v2 .. v10}, Lam;->b(Ljava/lang/String;JJJLandroid/util/Size;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, La11;->a:La11;

    .line 30
    .line 31
    invoke-static {p1}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public w()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqa;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqa;->i()Landroid/content/IntentFilter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lqa;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lpa;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lpa;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Lpa;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lqa;->a:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lqa;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lta;

    .line 32
    .line 33
    iget-object p0, p0, Lta;->k:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public x(Landroid/content/Context;Lkd0;I)V
    .locals 3

    .line 1
    invoke-virtual {p2, p3}, Lkd0;->C(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lc45;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lur2;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, p2, p3, v2}, Lur2;-><init>(Ljava/lang/Object;IB)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lqa;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lxf1;

    .line 19
    .line 20
    invoke-virtual {p0}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1, v1, v0, p0}, Lc45;->s(Landroid/content/Context;Lj51;Ljava/util/Date;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
