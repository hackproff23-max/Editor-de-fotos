.class public final synthetic Ltv0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lex2;


# direct methods
.method public synthetic constructor <init>(Lex2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltv0;->a:Lex2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lwv;

    .line 2
    .line 3
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, Lj8;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    iget-object p0, p0, Ltv0;->a:Lex2;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0, v1}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
