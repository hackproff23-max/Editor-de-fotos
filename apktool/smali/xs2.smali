.class public final Lxs2;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lzb4;

.field public final b:Z

.field public final c:Lws2;

.field public final d:I


# direct methods
.method public constructor <init>(Lws2;)V
    .locals 1

    .line 1
    sget-object v0, Ltq;->j:Ltq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxs2;->c:Lws2;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lxs2;->b:Z

    .line 10
    .line 11
    iput-object v0, p0, Lxs2;->a:Lzb4;

    .line 12
    .line 13
    const p1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lxs2;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public static a(C)Lxs2;
    .locals 3

    .line 1
    new-instance v0, Lsq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsq;-><init>(C)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lxs2;

    .line 7
    .line 8
    new-instance v1, Lrz1;

    .line 9
    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Lxs2;-><init>(Lws2;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
