.class public final La91;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lj81;

.field public final synthetic d:Lb91;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj81;Lb91;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La91;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La91;->b:Landroid/content/Context;

    iput-object p2, p0, La91;->c:Lj81;

    iput-object p3, p0, La91;->d:Lb91;

    return-void
.end method

.method public constructor <init>(Lj81;Landroid/content/Context;Lb91;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, La91;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La91;->c:Lj81;

    .line 8
    .line 9
    iput-object p2, p0, La91;->b:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, La91;->d:Lb91;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, La91;->a:B

    .line 2
    .line 3
    iget-object v0, p0, La91;->d:Lb91;

    .line 4
    .line 5
    iget-object v1, p0, La91;->c:Lj81;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3d

    .line 11
    .line 12
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/16 p1, 0x3c

    .line 17
    .line 18
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 p1, 0x36

    .line 23
    .line 24
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v7, Lz81;

    .line 29
    .line 30
    invoke-direct {v7, v1, v0}, Lz81;-><init>(Lj81;Lb91;)V

    .line 31
    .line 32
    .line 33
    const-string v8, "Reset.Object.Perspective"

    .line 34
    .line 35
    iget-object v2, p0, La91;->b:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v2 .. v8}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    new-instance p1, Lk30;

    .line 43
    .line 44
    invoke-direct {p1}, Lk30;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lj81;->n0:Lyq0;

    .line 48
    .line 49
    invoke-virtual {v2}, Lyq0;->z()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "data"

    .line 54
    .line 55
    invoke-virtual {p1, v3, v2}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ld32;

    .line 59
    .line 60
    iget-object p0, p0, La91;->b:Landroid/content/Context;

    .line 61
    .line 62
    const-string v3, "Object.Text.Perspective"

    .line 63
    .line 64
    invoke-direct {v2, p0, v3}, Ld32;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lz81;

    .line 68
    .line 69
    invoke-direct {p0, v1, v0}, Lz81;-><init>(Lj81;Lb91;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-virtual {v2, p0, p1, v0}, Ld32;->C(Lj72;Lk30;Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
