.class public final Lads_mobile_sdk/hg2;
.super Lyg1;
.source "S"

# interfaces
.implements Lhm0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lads_mobile_sdk/tg2;

.field public final synthetic c:Lads_mobile_sdk/d61;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lads_mobile_sdk/d60;

.field public final synthetic f:Lads_mobile_sdk/mc1;

.field public final synthetic g:Lads_mobile_sdk/gl2;

.field public final synthetic h:Lads_mobile_sdk/gl2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lads_mobile_sdk/tg2;Lads_mobile_sdk/d61;Ljava/lang/String;Lads_mobile_sdk/d60;Lads_mobile_sdk/mc1;Lads_mobile_sdk/gl2;Lads_mobile_sdk/gl2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/hg2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/hg2;->b:Lads_mobile_sdk/tg2;

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/hg2;->c:Lads_mobile_sdk/d61;

    .line 6
    .line 7
    iput-object p4, p0, Lads_mobile_sdk/hg2;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lads_mobile_sdk/hg2;->e:Lads_mobile_sdk/d60;

    .line 10
    .line 11
    iput-object p6, p0, Lads_mobile_sdk/hg2;->f:Lads_mobile_sdk/mc1;

    .line 12
    .line 13
    iput-object p7, p0, Lads_mobile_sdk/hg2;->g:Lads_mobile_sdk/gl2;

    .line 14
    .line 15
    iput-object p8, p0, Lads_mobile_sdk/hg2;->h:Lads_mobile_sdk/gl2;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lyg1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/hg2;->b:Lads_mobile_sdk/tg2;

    .line 2
    .line 3
    iget-object v0, v0, Lads_mobile_sdk/tg2;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lads_mobile_sdk/hg2;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lads_mobile_sdk/od;->a(Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/od;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lads_mobile_sdk/hg2;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    iget-object v3, p0, Lads_mobile_sdk/hg2;->c:Lads_mobile_sdk/d61;

    .line 16
    .line 17
    invoke-static {v0, v3, v1, v2}, Lads_mobile_sdk/aa;->b(Lads_mobile_sdk/od;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/aa;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lads_mobile_sdk/hg2;->h:Lads_mobile_sdk/gl2;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v3, p0, Lads_mobile_sdk/hg2;->e:Lads_mobile_sdk/d60;

    .line 25
    .line 26
    iget-object v4, p0, Lads_mobile_sdk/hg2;->f:Lads_mobile_sdk/mc1;

    .line 27
    .line 28
    iget-object p0, p0, Lads_mobile_sdk/hg2;->g:Lads_mobile_sdk/gl2;

    .line 29
    .line 30
    invoke-static {v3, v4, p0, v1, v2}, Lv90;->a(Lads_mobile_sdk/d60;Lads_mobile_sdk/mc1;Lads_mobile_sdk/gl2;Lads_mobile_sdk/gl2;Z)Lv90;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Lo30;->g:Log1;

    .line 35
    .line 36
    iget-boolean v1, v1, Log1;->a:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    new-instance v1, Lads_mobile_sdk/ca;

    .line 41
    .line 42
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, p0, v0, v2}, Lads_mobile_sdk/ca;-><init>(Lv90;Lads_mobile_sdk/aa;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_0
    const-string p0, "Method called before OM SDK activation"

    .line 55
    .line 56
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method
