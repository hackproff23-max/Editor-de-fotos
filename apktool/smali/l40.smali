.class public final Ll40;
.super Lbc0;
.source "S"


# static fields
.field public static final d:Ll40;


# instance fields
.field public c:Lbx;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ll40;

    .line 2
    .line 3
    sget v2, Lbx2;->c:I

    .line 4
    .line 5
    sget v3, Lbx2;->d:I

    .line 6
    .line 7
    sget-wide v4, Lbx2;->e:J

    .line 8
    .line 9
    sget-object v6, Lbx2;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lww;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lbx;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lbx;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Ll40;->c:Lbx;

    .line 20
    .line 21
    sput-object v0, Ll40;->d:Ll40;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final p(Lsw;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll40;->c:Lbx;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lbx;->c(Lbx;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q(Lsw;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll40;->c:Lbx;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lbx;->c(Lbx;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final s(ILjava/lang/String;)Lww;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Lf74;->g(I)V

    .line 3
    .line 4
    .line 5
    sget p2, Lbx2;->c:I

    .line 6
    .line 7
    const-string v0, "Publisher Callback"

    .line 8
    .line 9
    if-lt p1, p2, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcs1;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lcs1;-><init>(Lww;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-super {p0, p1, v0}, Lww;->s(ILjava/lang/String;)Lww;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method
