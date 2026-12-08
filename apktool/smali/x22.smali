.class public final Lx22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj81;

.field public final synthetic c:La32;

.field public final synthetic d:I

.field public final synthetic e:Ly21;

.field public final synthetic f:Lh5;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lj81;La32;ILy21;Lh5;Landroid/content/Context;ZB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lx22;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx22;->b:Lj81;

    .line 4
    .line 5
    iput-object p2, p0, Lx22;->c:La32;

    .line 6
    .line 7
    iput p3, p0, Lx22;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lx22;->e:Ly21;

    .line 10
    .line 11
    iput-object p5, p0, Lx22;->f:Lh5;

    .line 12
    .line 13
    iput-object p6, p0, Lx22;->g:Landroid/content/Context;

    .line 14
    .line 15
    iput-boolean p7, p0, Lx22;->h:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lx22;->a:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lx22;->h:Z

    .line 4
    .line 5
    iget-object v1, p0, Lx22;->g:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lw22;

    .line 11
    .line 12
    iget-object v7, p0, Lx22;->f:Lh5;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v3, p0, Lx22;->b:Lj81;

    .line 16
    .line 17
    iget-object v4, p0, Lx22;->c:La32;

    .line 18
    .line 19
    iget v5, p0, Lx22;->d:I

    .line 20
    .line 21
    iget-object v6, p0, Lx22;->e:Ly21;

    .line 22
    .line 23
    invoke-direct/range {v2 .. v8}, Lw22;-><init>(Lj81;La32;ILy21;Lh5;B)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x298

    .line 27
    .line 28
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v2, Lh31;->a:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean v0, v2, Lh31;->b:Z

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lh31;->g(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    new-instance v3, Lw22;

    .line 41
    .line 42
    iget-object v8, p0, Lx22;->f:Lh5;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    iget-object v4, p0, Lx22;->b:Lj81;

    .line 46
    .line 47
    iget-object v5, p0, Lx22;->c:La32;

    .line 48
    .line 49
    iget v6, p0, Lx22;->d:I

    .line 50
    .line 51
    iget-object v7, p0, Lx22;->e:Ly21;

    .line 52
    .line 53
    invoke-direct/range {v3 .. v9}, Lw22;-><init>(Lj81;La32;ILy21;Lh5;B)V

    .line 54
    .line 55
    .line 56
    const/16 p0, 0x297

    .line 57
    .line 58
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v3, Lh31;->a:Ljava/lang/String;

    .line 63
    .line 64
    iput-boolean v0, v3, Lh31;->b:Z

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Lh31;->g(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
