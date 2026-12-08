.class public final Llz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpz1;


# direct methods
.method public synthetic constructor <init>(Lpz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llz1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llz1;->b:Lpz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Llz1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Llz1;->b:Lpz1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lpz1;->y:Lb31;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lg52;->X(Lcb1;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lpz1;->s:Loz1;

    .line 20
    .line 21
    iget-object v1, p0, Lpz1;->y:Lb31;

    .line 22
    .line 23
    const-string v2, "histogram"

    .line 24
    .line 25
    iget-object v1, v1, Lcb1;->f:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, [[J

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Loz1;->a([[J)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 39
    .line 40
    const/16 v1, 0x2f

    .line 41
    .line 42
    invoke-static {p0, v1, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Lsy1;->c(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
