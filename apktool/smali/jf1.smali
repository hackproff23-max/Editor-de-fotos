.class public final Ljf1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lof1;


# instance fields
.field public final synthetic a:Lnf1;


# direct methods
.method public constructor <init>(Lnf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf1;->a:Lnf1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lqf1;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ljf1;->a:Lnf1;

    .line 2
    .line 3
    iget-object p0, p0, Lnf1;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    check-cast v2, Lkf1;

    .line 21
    .line 22
    :try_start_0
    iget v3, p1, Lqf1;->b:I

    .line 23
    .line 24
    invoke-interface {v2, v3}, Lkf1;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
