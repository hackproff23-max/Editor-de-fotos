.class public final Lci4;
.super Lxu3;
.source "S"


# instance fields
.field public final synthetic g:Luj;


# direct methods
.method public constructor <init>(Luj;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lci4;->g:Luj;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lxu3;-><init>(Luj;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lci4;->g:Luj;

    .line 2
    .line 3
    iget-object p0, p0, Luj;->zzc:Ltj;

    .line 4
    .line 5
    sget-object v0, Lhv;->i:Lhv;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ltj;->m(Lhv;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b(Lhv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lci4;->g:Luj;

    .line 2
    .line 3
    iget-object p0, p0, Luj;->zzc:Ltj;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ltj;->m(Lhv;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method
