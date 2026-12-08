.class public final synthetic Lk04;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyy3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ld74;


# direct methods
.method public synthetic constructor <init>(Lyy3;Ljava/lang/String;Ld74;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk04;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk04;->b:Lyy3;

    .line 4
    .line 5
    iput-object p2, p0, Lk04;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lk04;->d:Ld74;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lk04;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk04;->d:Ld74;

    .line 4
    .line 5
    iget-object v2, p0, Lk04;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lk04;->b:Lyy3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lyy3;->l:Lt34;

    .line 13
    .line 14
    iget-object p0, p0, Lt34;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lyy3;->l:Lt34;

    .line 21
    .line 22
    iget-object p0, p0, Lt34;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
