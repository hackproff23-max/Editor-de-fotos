.class public final synthetic Lvx;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxx;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxx;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvx;->a:Lxx;

    .line 5
    .line 6
    iput-wide p2, p0, Lvx;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lvx;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvx;->a:Lxx;

    .line 2
    .line 3
    iget-object v0, v0, Lxx;->g:Lqx;

    .line 4
    .line 5
    iget-object v1, v0, Lqx;->n:Lkz;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lkz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v0, Lqx;->i:Lxm1;

    .line 19
    .line 20
    iget-object v0, v0, Lxm1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Laf0;

    .line 23
    .line 24
    iget-object v1, p0, Lvx;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v2, p0, Lvx;->b:J

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3}, Laf0;->f(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
