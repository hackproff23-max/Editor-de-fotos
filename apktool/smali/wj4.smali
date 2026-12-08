.class public final Lwj4;
.super Log4;
.source "S"


# instance fields
.field public g:Lcu3;

.field public h:Z

.field public final i:Lak4;

.field public final j:Lyi4;

.field public final k:Lvi4;


# direct methods
.method public constructor <init>(Lfn4;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Log4;-><init>(Lfn4;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lwj4;->h:Z

    .line 6
    .line 7
    new-instance v0, Lak4;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lbz3;-><init>(Lfn4;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lwj4;->i:Lak4;

    .line 13
    .line 14
    new-instance v0, Lyi4;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lyi4;-><init>(Lfn4;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwj4;->j:Lyi4;

    .line 20
    .line 21
    new-instance v0, Lvi4;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lbz3;-><init>(Lfn4;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lwj4;->k:Lvi4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final U()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvd4;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwj4;->g:Lcu3;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcu3;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, v1, v2}, Lcu3;-><init>(Landroid/os/Looper;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lwj4;->g:Lcu3;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
