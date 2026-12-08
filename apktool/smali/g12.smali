.class public final Lg12;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lky1;
.implements Lad1;


# instance fields
.field public final synthetic a:Lk12;


# direct methods
.method public synthetic constructor <init>(Lk12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg12;->a:Lk12;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lg12;->a:Lk12;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lk12;->I(Ljava/util/List;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1, v0}, Lk12;->H(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object p0, p0, Lg12;->a:Lk12;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lk12;->L(ILjava/util/ArrayList;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
