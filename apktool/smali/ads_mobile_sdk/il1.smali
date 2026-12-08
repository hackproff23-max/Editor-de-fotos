.class public final Lads_mobile_sdk/il1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lbi0;


# instance fields
.field public final synthetic a:Lbi0;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lbi0;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/il1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/il1;->a:Lbi0;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/il1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lci0;Lgw;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/il1;->c:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    sget-object v2, Ldx;->a:Ldx;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/il1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/il1;->a:Lbi0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lads_mobile_sdk/hl1;

    .line 15
    .line 16
    check-cast v3, Lro3;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v0, p1, v3, v4}, Lads_mobile_sdk/hl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0, p2}, Lbi0;->collect(Lci0;Lgw;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-ne p0, v2, :cond_0

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    :cond_0
    return-object v1

    .line 30
    :pswitch_0
    new-instance v0, Lads_mobile_sdk/j13;

    .line 31
    .line 32
    check-cast v3, Lads_mobile_sdk/z13;

    .line 33
    .line 34
    invoke-direct {v0, p1, v3}, Lads_mobile_sdk/j13;-><init>(Lci0;Lads_mobile_sdk/z13;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0, p2}, Lbi0;->collect(Lci0;Lgw;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v2, :cond_1

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    :cond_1
    return-object v1

    .line 45
    :pswitch_1
    new-instance v0, Lads_mobile_sdk/hl1;

    .line 46
    .line 47
    check-cast v3, Lads_mobile_sdk/ll1;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v0, p1, v3, v4}, Lads_mobile_sdk/hl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v0, p2}, Lbi0;->collect(Lci0;Lgw;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v2, :cond_2

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    :cond_2
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
