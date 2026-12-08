.class public final Llf2;
.super Lvw0;
.source "S"


# instance fields
.field public final e:Lnp;


# direct methods
.method public constructor <init>(Lnp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxk1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf2;->e:Lnp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llf2;->e:Lnp;

    .line 2
    .line 3
    sget-object p1, Lf53;->a:Lf53;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
