.class public final Lads_mobile_sdk/o90;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lads_mobile_sdk/qn0;

.field public final b:Lil3;

.field public final c:Lads_mobile_sdk/qn0;

.field public final d:Lil3;

.field public final synthetic e:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qn0;Lil3;Lads_mobile_sdk/qn0;Lil3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/o90;->e:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/o90;->a:Lads_mobile_sdk/qn0;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/o90;->b:Lil3;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/o90;->c:Lads_mobile_sdk/qn0;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/o90;->d:Lil3;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lil3;Lads_mobile_sdk/qn0;Lil3;Lads_mobile_sdk/qn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lads_mobile_sdk/o90;->e:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lads_mobile_sdk/o90;->b:Lil3;

    .line 18
    iput-object p2, p0, Lads_mobile_sdk/o90;->a:Lads_mobile_sdk/qn0;

    .line 19
    iput-object p3, p0, Lads_mobile_sdk/o90;->d:Lil3;

    .line 20
    iput-object p4, p0, Lads_mobile_sdk/o90;->c:Lads_mobile_sdk/qn0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/o90;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lads_mobile_sdk/o90;->b:Lil3;

    .line 7
    .line 8
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lads_mobile_sdk/iz0;

    .line 13
    .line 14
    iget-object v1, p0, Lads_mobile_sdk/o90;->a:Lads_mobile_sdk/qn0;

    .line 15
    .line 16
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lads_mobile_sdk/i24;

    .line 21
    .line 22
    iget-object v2, p0, Lads_mobile_sdk/o90;->d:Lil3;

    .line 23
    .line 24
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lads_mobile_sdk/jd3;

    .line 29
    .line 30
    iget-object p0, p0, Lads_mobile_sdk/o90;->c:Lads_mobile_sdk/qn0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcx;

    .line 37
    .line 38
    new-instance v3, Lads_mobile_sdk/sj3;

    .line 39
    .line 40
    invoke-direct {v3, v0, v2, v1, p0}, Lads_mobile_sdk/sj3;-><init>(Lads_mobile_sdk/iz0;Lads_mobile_sdk/jd3;Lads_mobile_sdk/i24;Lcx;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_0
    iget-object v0, p0, Lads_mobile_sdk/o90;->a:Lads_mobile_sdk/qn0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcx;

    .line 51
    .line 52
    iget-object v1, p0, Lads_mobile_sdk/o90;->b:Lil3;

    .line 53
    .line 54
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lads_mobile_sdk/jd3;

    .line 59
    .line 60
    iget-object v2, p0, Lads_mobile_sdk/o90;->c:Lads_mobile_sdk/qn0;

    .line 61
    .line 62
    invoke-virtual {v2}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lads_mobile_sdk/i24;

    .line 67
    .line 68
    iget-object p0, p0, Lads_mobile_sdk/o90;->d:Lil3;

    .line 69
    .line 70
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 75
    .line 76
    new-instance v3, Lads_mobile_sdk/n90;

    .line 77
    .line 78
    invoke-direct {v3, p0, v1, v2, v0}, Lads_mobile_sdk/n90;-><init>(Lads_mobile_sdk/iz0;Lads_mobile_sdk/jd3;Lads_mobile_sdk/i24;Lcx;)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
