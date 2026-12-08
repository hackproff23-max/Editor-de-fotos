.class public final Ly14;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lmy4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lj14;->c:Laz4;

    .line 2
    .line 3
    const-string v1, "measurement.set_default_event_parameters.fix_service_request_ordering"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Laz4;->a(Ljava/lang/String;Z)Lmy4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ly14;->a:Lmy4;

    .line 11
    .line 12
    return-void
.end method
