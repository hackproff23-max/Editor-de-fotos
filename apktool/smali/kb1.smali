.class public final Lkb1;
.super Llb1;
.source "S"


# instance fields
.field public final c:[Lk50;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Lk50;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Llb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lkb1;->c:[Lk50;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lkb1;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget p0, p0, Lkb1;->d:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkb1;->d:I

    .line 3
    .line 4
    return-void
.end method

.method public final d()Lk50;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb1;->c:[Lk50;

    .line 2
    .line 3
    iget p0, p0, Lkb1;->d:I

    .line 4
    .line 5
    aget-object p0, v0, p0

    .line 6
    .line 7
    return-object p0
.end method
