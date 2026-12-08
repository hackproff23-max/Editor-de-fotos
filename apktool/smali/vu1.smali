.class public final Lvu1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:[Landroid/widget/CheckBox;

.field public final synthetic d:[Z

.field public final synthetic e:Lpu1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;[Landroid/widget/CheckBox;[ZLpu1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lvu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvu1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lvu1;->c:[Landroid/widget/CheckBox;

    .line 6
    .line 7
    iput-object p3, p0, Lvu1;->d:[Z

    .line 8
    .line 9
    iput-object p4, p0, Lvu1;->e:Lpu1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lvu1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvu1;->e:Lpu1;

    .line 4
    .line 5
    iget-object v2, p0, Lvu1;->d:[Z

    .line 6
    .line 7
    iget-object v3, p0, Lvu1;->c:[Landroid/widget/CheckBox;

    .line 8
    .line 9
    const/16 v4, 0x36

    .line 10
    .line 11
    const/16 v5, 0x3c

    .line 12
    .line 13
    const/16 v6, 0x3d

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    new-instance v12, Luu1;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {v12, v3, v2, v1, v0}, Luu1;-><init>([Landroid/widget/CheckBox;[ZLpu1;B)V

    .line 34
    .line 35
    .line 36
    const-string v13, "Reset.Object.Settings"

    .line 37
    .line 38
    iget-object v7, p0, Lvu1;->b:Landroid/content/Context;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-static/range {v7 .. v13}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v6, v5

    .line 58
    new-instance v5, Luu1;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct {v5, v3, v2, v1, v7}, Luu1;-><init>([Landroid/widget/CheckBox;[ZLpu1;B)V

    .line 62
    .line 63
    .line 64
    move-object v2, v6

    .line 65
    const-string v6, "Reset.ObjectMenu.Settings"

    .line 66
    .line 67
    iget-object p0, p0, Lvu1;->b:Landroid/content/Context;

    .line 68
    .line 69
    move-object v3, v4

    .line 70
    const/4 v4, 0x0

    .line 71
    move-object v1, v0

    .line 72
    move-object v0, p0

    .line 73
    invoke-static/range {v0 .. v6}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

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
