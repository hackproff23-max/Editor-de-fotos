.class public final Ly12;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll41;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ll41;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly12;->b:Ll41;

    .line 4
    .line 5
    iput-boolean p2, p0, Ly12;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Ly12;->a:B

    .line 2
    .line 3
    const-string v0, "ImagePicker"

    .line 4
    .line 5
    const-string v1, "image/*"

    .line 6
    .line 7
    iget-boolean v2, p0, Ly12;->c:Z

    .line 8
    .line 9
    const/16 v3, 0x7e4

    .line 10
    .line 11
    iget-object p0, p0, Ly12;->b:Ll41;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v3, v1, v2, v0}, Lx01;->q(Lq31;ILjava/lang/String;ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v3, p0, v1, v2}, Lx01;->t(ILq31;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v4, 0x1d

    .line 35
    .line 36
    if-lt p1, v4, :cond_0

    .line 37
    .line 38
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, v3, v1, v2, v0}, Lx01;->w(Lq31;ILjava/lang/String;ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v3, p0, v1, v2}, Lx01;->v(ILq31;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
