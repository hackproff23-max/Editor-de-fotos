.class public final Lib1;
.super Llb1;
.source "S"


# instance fields
.field public final c:S

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "Hue"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Llb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-short p2, p0, Lib1;->c:S

    .line 7
    .line 8
    iput p2, p0, Lib1;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget v0, p0, Lib1;->d:I

    .line 2
    .line 3
    iget-short p0, p0, Lib1;->c:S

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-short v0, p0, Lib1;->c:S

    .line 2
    .line 3
    iput v0, p0, Lib1;->d:I

    .line 4
    .line 5
    return-void
.end method
