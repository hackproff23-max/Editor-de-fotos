.class public final Lj90;
.super Lrr3;
.source "S"


# instance fields
.field public final synthetic k:Lk90;


# direct methods
.method public constructor <init>(Lk90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj90;->k:Lk90;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj90;->k:Lk90;

    .line 2
    .line 3
    iget-object p0, p0, Lk90;->c:Lo90;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo90;->e(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final H(Lue0;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lj90;->k:Lk90;

    .line 2
    .line 3
    iput-object p1, p0, Lk90;->b:Lue0;

    .line 4
    .line 5
    new-instance p1, Li10;

    .line 6
    .line 7
    iget-object v0, p0, Lk90;->b:Lue0;

    .line 8
    .line 9
    iget-object v1, p0, Lk90;->c:Lo90;

    .line 10
    .line 11
    iget-object v2, v1, Lo90;->f:Ll90;

    .line 12
    .line 13
    iget-object v1, v1, Lo90;->h:Lw30;

    .line 14
    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x22

    .line 18
    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lxw3;->p()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lxw3;->p()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Li10;-><init>(Lue0;Ll90;Lw30;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lk90;->a:Li10;

    .line 34
    .line 35
    iget-object p0, p0, Lk90;->c:Lo90;

    .line 36
    .line 37
    invoke-virtual {p0}, Lo90;->f()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
