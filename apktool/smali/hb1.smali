.class public final Lhb1;
.super Llb1;
.source "S"


# instance fields
.field public c:Lv91;

.field public d:Lv91;


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhb1;->d:Lv91;

    .line 2
    .line 3
    iget-object p0, p0, Lhb1;->c:Lv91;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lv91;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhb1;->c:Lv91;

    .line 2
    .line 3
    iput-object v0, p0, Lhb1;->d:Lv91;

    .line 4
    .line 5
    return-void
.end method
