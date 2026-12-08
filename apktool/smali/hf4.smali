.class public final Lhf4;
.super Ldb4;
.source "S"


# instance fields
.field public final a:Lnc;


# direct methods
.method public constructor <init>(Lnc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldb4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf4;->a:Lnc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhf4;->a:Lnc;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhf4;->a:Lnc;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lkp4;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
