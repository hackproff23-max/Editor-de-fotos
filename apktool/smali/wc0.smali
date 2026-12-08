.class public final Lwc0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lkf1;


# instance fields
.field public final synthetic a:[Landroid/view/View;

.field public final synthetic b:Lkd0;

.field public final synthetic c:Ln52;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Lr90;


# direct methods
.method public constructor <init>(Lr90;[Landroid/view/View;Lkd0;Ln52;ZLandroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwc0;->a:[Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Lwc0;->b:Lkd0;

    .line 7
    .line 8
    iput-object p4, p0, Lwc0;->c:Ln52;

    .line 9
    .line 10
    iput-boolean p5, p0, Lwc0;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lwc0;->e:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p1, p0, Lwc0;->f:Lr90;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwc0;->f:Lr90;

    .line 2
    .line 3
    iget-object v1, v0, Lr90;->a:Landroid/content/Context;

    .line 4
    .line 5
    add-int/lit8 v3, p1, -0x1

    .line 6
    .line 7
    iget-object v5, p0, Lwc0;->c:Ln52;

    .line 8
    .line 9
    iget-boolean v6, p0, Lwc0;->d:Z

    .line 10
    .line 11
    iget-object v2, p0, Lwc0;->a:[Landroid/view/View;

    .line 12
    .line 13
    iget-object v4, p0, Lwc0;->b:Lkd0;

    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Lr90;->h(Landroid/content/Context;[Landroid/view/View;ILkd0;Ln52;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lwc0;->e:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-static {p0}, Lvg1;->S(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
