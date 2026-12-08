.class public final Lads_mobile_sdk/y02;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:Lads_mobile_sdk/z02;

.field public final synthetic l:Lads_mobile_sdk/d61;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lads_mobile_sdk/z02;Lads_mobile_sdk/d61;Lgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/y02;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/y02;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/y02;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lads_mobile_sdk/y02;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lads_mobile_sdk/y02;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lads_mobile_sdk/y02;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lads_mobile_sdk/y02;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lads_mobile_sdk/y02;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lads_mobile_sdk/y02;->i:Ljava/lang/Long;

    .line 18
    .line 19
    iput-object p10, p0, Lads_mobile_sdk/y02;->j:Ljava/lang/Long;

    .line 20
    .line 21
    iput-object p11, p0, Lads_mobile_sdk/y02;->k:Lads_mobile_sdk/z02;

    .line 22
    .line 23
    iput-object p12, p0, Lads_mobile_sdk/y02;->l:Lads_mobile_sdk/d61;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Lxv2;-><init>(ILgw;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 14

    .line 1
    new-instance v0, Lads_mobile_sdk/y02;

    .line 2
    .line 3
    iget-object v11, p0, Lads_mobile_sdk/y02;->k:Lads_mobile_sdk/z02;

    .line 4
    .line 5
    iget-object v12, p0, Lads_mobile_sdk/y02;->l:Lads_mobile_sdk/d61;

    .line 6
    .line 7
    iget-object v1, p0, Lads_mobile_sdk/y02;->a:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Lads_mobile_sdk/y02;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lads_mobile_sdk/y02;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lads_mobile_sdk/y02;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lads_mobile_sdk/y02;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lads_mobile_sdk/y02;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lads_mobile_sdk/y02;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lads_mobile_sdk/y02;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Lads_mobile_sdk/y02;->i:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object v10, p0, Lads_mobile_sdk/y02;->j:Ljava/lang/Long;

    .line 26
    .line 27
    move-object v13, p1

    .line 28
    invoke-direct/range {v0 .. v13}, Lads_mobile_sdk/y02;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lads_mobile_sdk/z02;Lads_mobile_sdk/d61;Lgw;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcx;

    .line 2
    .line 3
    check-cast p2, Lgw;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/y02;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/y02;

    .line 10
    .line 11
    sget-object p1, Lf53;->a:Lf53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/y02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 5
    .line 6
    iget-object v0, p0, Lads_mobile_sdk/y02;->a:Landroid/app/Activity;

    .line 7
    .line 8
    const v1, 0x1030226

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lads_mobile_sdk/y02;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lads_mobile_sdk/y02;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljr3;

    .line 25
    .line 26
    iget-object v2, p0, Lads_mobile_sdk/y02;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lads_mobile_sdk/y02;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lads_mobile_sdk/y02;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Lads_mobile_sdk/y02;->i:Ljava/lang/Long;

    .line 33
    .line 34
    iget-object v6, p0, Lads_mobile_sdk/y02;->j:Ljava/lang/Long;

    .line 35
    .line 36
    iget-object v7, p0, Lads_mobile_sdk/y02;->k:Lads_mobile_sdk/z02;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Ljr3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lads_mobile_sdk/z02;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lads_mobile_sdk/y02;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lkr3;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iget-object v2, p0, Lads_mobile_sdk/y02;->l:Lads_mobile_sdk/d61;

    .line 50
    .line 51
    invoke-direct {v0, v7, v2, v1}, Lkr3;-><init>(Ljava/lang/Object;Lads_mobile_sdk/d61;B)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lads_mobile_sdk/y02;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lf53;->a:Lf53;

    .line 67
    .line 68
    return-object p0
.end method
