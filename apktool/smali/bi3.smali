.class public final Lbi3;
.super Ljava/lang/Object;
.source "S"


# direct methods
.method public static a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lj5;Lk22;J)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lads_mobile_sdk/pe;

    .line 5
    .line 6
    sget v1, Lo70;->d:I

    .line 7
    .line 8
    sget-object v1, Lq70;->d:Lq70;

    .line 9
    .line 10
    invoke-static {p4, p5, v1}, Lo43;->x(JLq70;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p4

    .line 14
    invoke-direct {v0, p3, p2, p4, p5}, Lads_mobile_sdk/pe;-><init>(Lk22;Lj5;J)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
