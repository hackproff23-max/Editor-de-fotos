.class public final Lzt2;
.super Lw05;
.source "S"


# instance fields
.field public final synthetic e:Laa;


# direct methods
.method public constructor <init>(Laa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzt2;->e:Laa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i()I
    .locals 0

    .line 1
    const/16 p0, 0x1a2

    .line 2
    .line 3
    return p0
.end method

.method public final m(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzt2;->e:Laa;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
