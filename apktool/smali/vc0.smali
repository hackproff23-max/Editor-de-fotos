.class public final Lvc0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkd0;

.field public final synthetic c:Lr90;


# direct methods
.method public synthetic constructor <init>(Lr90;Lkd0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvc0;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lvc0;->b:Lkd0;

    .line 4
    .line 5
    iput-object p1, p0, Lvc0;->c:Lr90;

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
    .locals 8

    .line 1
    iget-byte p1, p0, Lvc0;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lvc0;->b:Lkd0;

    .line 4
    .line 5
    iget-object p0, p0, Lvc0;->c:Lr90;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lr90;->a:Landroid/content/Context;

    .line 11
    .line 12
    const/16 p0, 0x3d

    .line 13
    .line 14
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 p0, 0x3c

    .line 19
    .line 20
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/16 p0, 0x36

    .line 25
    .line 26
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v6, Lrf2;

    .line 31
    .line 32
    const/16 p0, 0x19

    .line 33
    .line 34
    invoke-direct {v6, v0, p0}, Lrf2;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const-string v7, "Reset.MetadataEditor"

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    new-instance p1, Lk30;

    .line 45
    .line 46
    invoke-direct {p1}, Lk30;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, p1, v1}, Lkd0;->N(Lk30;Z)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ld32;

    .line 54
    .line 55
    iget-object p0, p0, Lr90;->a:Landroid/content/Context;

    .line 56
    .line 57
    const-string v2, "ExifEditor.Pdf"

    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Ld32;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Ls74;

    .line 63
    .line 64
    const/16 v2, 0x18

    .line 65
    .line 66
    invoke-direct {p0, v0, v2}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {v1, p0, p1, v0}, Ld32;->C(Lj72;Lk30;Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
