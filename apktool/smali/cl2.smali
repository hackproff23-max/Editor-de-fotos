.class public final Lcl2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lgc1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llib/exception/LException;

.field public final synthetic d:Ldl2;


# direct methods
.method public synthetic constructor <init>(Ldl2;Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcl2;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lcl2;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcl2;->c:Llib/exception/LException;

    .line 6
    .line 7
    iput-object p1, p0, Lcl2;->d:Ldl2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public f(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcl2;->c:Llib/exception/LException;

    .line 2
    .line 3
    iget-object v1, p0, Lcl2;->d:Ldl2;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string p1, "tryMediaStoreQ_Main"

    .line 8
    .line 9
    iget-object v2, p0, Lcl2;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lcl2;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0, p1}, Ldl2;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iput-object p1, v1, Ldl2;->B:Landroid/net/Uri;

    .line 20
    .line 21
    new-instance p0, Lub1;

    .line 22
    .line 23
    invoke-direct {p0, v2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Luy1;

    .line 27
    .line 28
    const/16 v0, 0x19

    .line 29
    .line 30
    invoke-direct {p1, v1, v0}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lub1;->c:Ltb1;

    .line 34
    .line 35
    new-instance p1, Lal2;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, v1, v0}, Lal2;-><init>(Ldl2;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v1, v2, p0, v0}, Ldl2;->z(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p0, v1, Ldl2;->B:Landroid/net/Uri;

    .line 50
    .line 51
    invoke-virtual {v1, v0, p0}, Ldl2;->w(Llib/exception/LException;Landroid/net/Uri;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lsk2;->i()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
