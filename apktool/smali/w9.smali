.class public final Lw9;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqv1;


# instance fields
.field public final synthetic a:Lv01;


# direct methods
.method public constructor <init>(Lv01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9;->a:Lv01;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Llu;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lw9;->a:Lv01;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx9;->q()Lha;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lha;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llu;->d:Lq42;

    .line 11
    .line 12
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lq42;

    .line 15
    .line 16
    const-string v0, "androidx:appcompat"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lq42;->d(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lha;->d()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
