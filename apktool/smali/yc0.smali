.class public final Lyc0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkd0;

.field public final synthetic c:Z

.field public final synthetic d:[Landroid/view/View;

.field public final synthetic e:Lnf1;

.field public final synthetic f:Ln52;

.field public final synthetic g:Lr90;


# direct methods
.method public synthetic constructor <init>(Lr90;Lkd0;Z[Landroid/view/View;Lnf1;Ln52;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lyc0;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lyc0;->b:Lkd0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lyc0;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lyc0;->d:[Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lyc0;->e:Lnf1;

    .line 10
    .line 11
    iput-object p6, p0, Lyc0;->f:Ln52;

    .line 12
    .line 13
    iput-object p1, p0, Lyc0;->g:Lr90;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lyc0;->a:B

    .line 2
    .line 3
    iget-object v2, p0, Lyc0;->g:Lr90;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v7, v2, Lr90;->a:Landroid/content/Context;

    .line 9
    .line 10
    const/16 v0, 0x3d

    .line 11
    .line 12
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const/16 v0, 0x3c

    .line 17
    .line 18
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    const/16 v0, 0x36

    .line 23
    .line 24
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    new-instance v0, Lxc0;

    .line 29
    .line 30
    iget-object v5, p0, Lyc0;->e:Lnf1;

    .line 31
    .line 32
    iget-object v6, p0, Lyc0;->f:Ln52;

    .line 33
    .line 34
    iget-object v2, p0, Lyc0;->b:Lkd0;

    .line 35
    .line 36
    iget-boolean v3, p0, Lyc0;->c:Z

    .line 37
    .line 38
    iget-object v4, p0, Lyc0;->d:[Landroid/view/View;

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    invoke-direct/range {v0 .. v6}, Lxc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Landroid/view/View;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v5, v9

    .line 45
    const-string v9, "Reset.MetadataEditor"

    .line 46
    .line 47
    move-object v3, v7

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v4, v8

    .line 50
    move-object v6, v10

    .line 51
    move-object v8, v0

    .line 52
    invoke-static/range {v3 .. v9}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    new-instance v7, Lk30;

    .line 57
    .line 58
    invoke-direct {v7}, Lk30;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lyc0;->c:Z

    .line 62
    .line 63
    iget-object v3, p0, Lyc0;->b:Lkd0;

    .line 64
    .line 65
    invoke-virtual {v3, v7, v0}, Lkd0;->N(Lk30;Z)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Ld32;

    .line 69
    .line 70
    iget-object v0, v2, Lr90;->a:Landroid/content/Context;

    .line 71
    .line 72
    const-string v2, "ExifEditor"

    .line 73
    .line 74
    invoke-direct {v8, v0, v2}, Ld32;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lxc0;

    .line 78
    .line 79
    iget-object v5, p0, Lyc0;->e:Lnf1;

    .line 80
    .line 81
    iget-object v6, p0, Lyc0;->f:Ln52;

    .line 82
    .line 83
    move-object v2, v3

    .line 84
    iget-boolean v3, p0, Lyc0;->c:Z

    .line 85
    .line 86
    iget-object v4, p0, Lyc0;->d:[Landroid/view/View;

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    invoke-direct/range {v0 .. v6}, Lxc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Landroid/view/View;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-virtual {v8, v0, v7, v1}, Ld32;->C(Lj72;Lk30;Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
