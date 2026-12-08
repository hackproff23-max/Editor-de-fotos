.class public final Ljz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ltb1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Llib/exception/LException;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>([Llib/exception/LException;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljz1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljz1;->b:[Llib/exception/LException;

    .line 4
    .line 5
    iput-object p2, p0, Ljz1;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ljz1;->a:B

    .line 2
    .line 3
    const/16 v1, 0x2f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1b4

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Ljz1;->b:[Llib/exception/LException;

    .line 10
    .line 11
    iget-object p0, p0, Ljz1;->c:Landroid/content/Context;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    aget-object v0, v5, v4

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0, v2, v2}, Lo43;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-boolean v4, v0, Llib/exception/LException;->e:Z

    .line 29
    .line 30
    invoke-static {p0, v1, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    aget-object v0, v5, v4

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v0, v2, v2}, Lo43;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iput-boolean v4, v0, Llib/exception/LException;->e:Z

    .line 47
    .line 48
    invoke-static {p0, v1, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
