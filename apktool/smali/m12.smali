.class public final Lm12;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh22;


# direct methods
.method public synthetic constructor <init>(Lh22;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm12;->b:Lh22;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lm12;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lm12;->b:Lh22;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lsy1;->a:Landroid/content/Context;

    .line 9
    .line 10
    const/16 v0, 0x2c5

    .line 11
    .line 12
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/16 v0, 0x38

    .line 17
    .line 18
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v0, 0x36

    .line 23
    .line 24
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v7, Lrz1;

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-direct {v7, p0, v0}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    const-string v8, "Object.Apply"

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v2 .. v8}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    invoke-static {v1}, Lh22;->I(Lh22;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
