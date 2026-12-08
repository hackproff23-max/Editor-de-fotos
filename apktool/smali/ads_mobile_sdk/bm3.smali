.class public final Lads_mobile_sdk/bm3;
.super Lyg1;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lads_mobile_sdk/bm3;->a:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lyg1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lads_mobile_sdk/hm3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lads_mobile_sdk/hm3;->a:Lzp3;

    .line 7
    .line 8
    invoke-virtual {p1}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 12
    .line 13
    check-cast p1, Lads_mobile_sdk/ul3;

    .line 14
    .line 15
    invoke-static {p1}, Lads_mobile_sdk/ul3;->d(Lads_mobile_sdk/ul3;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    or-int/lit8 v0, v0, 0x8

    .line 20
    .line 21
    invoke-static {p1, v0}, Lads_mobile_sdk/ul3;->e(Lads_mobile_sdk/ul3;I)V

    .line 22
    .line 23
    .line 24
    iget-boolean p0, p0, Lads_mobile_sdk/bm3;->a:Z

    .line 25
    .line 26
    invoke-static {p1, p0}, Lads_mobile_sdk/ul3;->i(Lads_mobile_sdk/ul3;Z)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lf53;->a:Lf53;

    .line 30
    .line 31
    return-object p0
.end method
