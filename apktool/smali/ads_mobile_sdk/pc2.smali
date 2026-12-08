.class public final Lads_mobile_sdk/pc2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Llf3;


# instance fields
.field public final a:Lads_mobile_sdk/cx0;

.field public final b:Lads_mobile_sdk/f42;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/cx0;Lads_mobile_sdk/f42;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/pc2;->a:Lads_mobile_sdk/cx0;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/pc2;->b:Lads_mobile_sdk/f42;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/d61;Ljava/util/Map;Lgw;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/pc2;->b:Lads_mobile_sdk/f42;

    .line 2
    .line 3
    iget p1, p1, Lads_mobile_sdk/f42;->b:I

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move p1, p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p3, Lxl3;->a:[I

    .line 11
    .line 12
    invoke-static {p1}, Lll3;->B(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p1, p3, p1

    .line 17
    .line 18
    :goto_0
    sget-object p3, Lf53;->a:Lf53;

    .line 19
    .line 20
    if-eq p1, p2, :cond_5

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    iget-object v0, p0, Lads_mobile_sdk/pc2;->a:Lads_mobile_sdk/cx0;

    .line 24
    .line 25
    if-eq p1, p2, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    if-eq p1, p0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v5, 0x30

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const-string v3, "_videoMediaView"

    .line 40
    .line 41
    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/cx0;->a(Lads_mobile_sdk/cx0;Landroid/widget/FrameLayout;Lads_mobile_sdk/r62;Ljava/lang/String;Lxx0;I)V

    .line 42
    .line 43
    .line 44
    return-object p3

    .line 45
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/cx0;->c:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lqs3;

    .line 52
    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    check-cast p0, Lads_mobile_sdk/a72;

    .line 57
    .line 58
    const-string p1, "3010"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lads_mobile_sdk/a72;->b(Ljava/lang/String;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {p0, p1}, Lads_mobile_sdk/a72;->onClick(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_1
    return-object p3
.end method

.method public final g()I
    .locals 0

    .line 1
    const/16 p0, 0x27

    .line 2
    .line 3
    return p0
.end method
