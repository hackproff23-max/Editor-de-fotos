.class public final Lads_mobile_sdk/fg2;
.super Lyg1;
.source "S"

# interfaces
.implements Lhm0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/tg2;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/tg2;Landroid/webkit/WebView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/fg2;->a:Lads_mobile_sdk/tg2;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/fg2;->b:Landroid/webkit/WebView;

    .line 4
    .line 5
    iput-boolean p3, p0, Lads_mobile_sdk/fg2;->c:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lyg1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/fg2;->a:Lads_mobile_sdk/tg2;

    .line 2
    .line 3
    iget-object v0, v0, Lads_mobile_sdk/tg2;->j:Lads_mobile_sdk/od;

    .line 4
    .line 5
    new-instance v1, Lads_mobile_sdk/dt1;

    .line 6
    .line 7
    iget-object v2, p0, Lads_mobile_sdk/fg2;->b:Landroid/webkit/WebView;

    .line 8
    .line 9
    iget-boolean p0, p0, Lads_mobile_sdk/fg2;->c:Z

    .line 10
    .line 11
    invoke-direct {v1, v0, v2, p0}, Lads_mobile_sdk/dt1;-><init>(Lads_mobile_sdk/od;Landroid/webkit/WebView;Z)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
