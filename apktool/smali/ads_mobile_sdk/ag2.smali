.class public final Lads_mobile_sdk/ag2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Llh3;


# instance fields
.field public final a:Lmo1;


# direct methods
.method public constructor <init>(Lmo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/ag2;->a:Lmo1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lads_mobile_sdk/ve;Lads_mobile_sdk/d3;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lads_mobile_sdk/q21;

    .line 2
    .line 3
    const-string p1, "Old mediation adapters do not implement initialize method."

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
