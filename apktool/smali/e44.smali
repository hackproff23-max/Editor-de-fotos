.class public final Le44;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Li25;


# instance fields
.field public final a:Liu0;

.field public final b:Lf25;

.field public final c:Lf25;


# direct methods
.method public constructor <init>(Liu0;Lf25;Lf25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le44;->a:Liu0;

    .line 5
    .line 6
    iput-object p2, p0, Le44;->b:Lf25;

    .line 7
    .line 8
    iput-object p3, p0, Le44;->c:Lf25;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lsr2;
    .locals 7

    .line 1
    iget-object v0, p0, Le44;->a:Liu0;

    .line 2
    .line 3
    iget-object v0, v0, Liu0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Landroid/app/Application;

    .line 7
    .line 8
    iget-object v0, p0, Le44;->b:Lf25;

    .line 9
    .line 10
    invoke-virtual {v0}, Lf25;->k()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Lj44;

    .line 16
    .line 17
    iget-object p0, p0, Le44;->c:Lf25;

    .line 18
    .line 19
    invoke-virtual {p0}, Lf25;->k()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object v4, p0

    .line 24
    check-cast v4, Lbs4;

    .line 25
    .line 26
    sget-object v5, Llb4;->b:Llz;

    .line 27
    .line 28
    invoke-static {v5}, Lld1;->u(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lsr2;

    .line 32
    .line 33
    const/16 v6, 0x11

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lsr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final bridge synthetic k()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le44;->a()Lsr2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
