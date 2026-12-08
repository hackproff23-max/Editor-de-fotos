.class public final Lml2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;
.implements Le41;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Lvk2;


# direct methods
.method public synthetic constructor <init>(Lvk2;[Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lml2;->a:[Z

    .line 2
    .line 3
    iput-object p1, p0, Lml2;->b:Lvk2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lml2;->a:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lml2;->b:Lvk2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsk2;->i()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public s(Lk41;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object v1, p0, Lml2;->a:[Z

    .line 6
    .line 7
    aput-boolean v0, v1, p2

    .line 8
    .line 9
    invoke-virtual {p1}, Lk41;->g()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lml2;->b:Lvk2;

    .line 13
    .line 14
    iget-object p1, p0, Lsk2;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string p2, "try setBitmap"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lub1;

    .line 22
    .line 23
    iget-object p2, p0, Lsk2;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lm02;

    .line 29
    .line 30
    const/16 v0, 0x15

    .line 31
    .line 32
    invoke-direct {p2, p0, v0}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
