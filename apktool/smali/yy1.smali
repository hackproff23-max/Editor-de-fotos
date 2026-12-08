.class public final Lyy1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ly21;

.field public final synthetic d:Ly21;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ly21;Ly21;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyy1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyy1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lyy1;->c:Ly21;

    .line 6
    .line 7
    iput-object p3, p0, Lyy1;->d:Ly21;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte v1, p0, Lyy1;->a:B

    .line 2
    .line 3
    iget-object v2, p0, Lyy1;->d:Ly21;

    .line 4
    .line 5
    iget-object v3, p0, Lyy1;->c:Ly21;

    .line 6
    .line 7
    const/16 v4, 0x36

    .line 8
    .line 9
    const/16 v5, 0x3c

    .line 10
    .line 11
    const/16 v6, 0x3d

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    new-instance v12, Lxy1;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v12, v3, v2, v1}, Lxy1;-><init>(Ly21;Ly21;B)V

    .line 32
    .line 33
    .line 34
    const-string v13, "Reset.BackgroundOptions.GridColor"

    .line 35
    .line 36
    iget-object v7, p0, Lyy1;->b:Landroid/content/Context;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-static/range {v7 .. v13}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v6, v5

    .line 56
    new-instance v5, Lxy1;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct {v5, v3, v2, v7}, Lxy1;-><init>(Ly21;Ly21;B)V

    .line 60
    .line 61
    .line 62
    move-object v2, v6

    .line 63
    const-string v6, "Reset.BackgroundOptions.CheckerboardColor"

    .line 64
    .line 65
    iget-object v0, p0, Lyy1;->b:Landroid/content/Context;

    .line 66
    .line 67
    move-object v3, v4

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static/range {v0 .. v6}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
