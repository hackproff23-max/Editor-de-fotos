.class public abstract Lov4;
.super Lbz3;
.source "S"


# instance fields
.field public final f:Ltw4;


# direct methods
.method public constructor <init>(Ltw4;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ltw4;->m:Lfn4;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbz3;-><init>(Lfn4;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lov4;->f:Ltw4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Q()Lax4;
    .locals 0

    .line 1
    iget-object p0, p0, Lov4;->f:Ltw4;

    .line 2
    .line 3
    iget-object p0, p0, Ltw4;->g:Lax4;

    .line 4
    .line 5
    invoke-static {p0}, Ltw4;->V(Lwv4;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
