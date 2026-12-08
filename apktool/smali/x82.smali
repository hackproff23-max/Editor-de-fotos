.class public final synthetic Lx82;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx82;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx82;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lx82;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx82;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lx82;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lx82;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lyq0;

    .line 11
    .line 12
    check-cast p1, Ljf2;

    .line 13
    .line 14
    iput-object v1, p1, Ljf2;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkf0;

    .line 19
    .line 20
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v0, p0}, Lyq0;->n(Lkf0;Ljava/util/ArrayList;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const-string p0, "Unable to update handle and flush an in progress upload"

    .line 31
    .line 32
    const-string v0, "FirebaseCrashlytics"

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    iput-object v1, p1, Ljf2;->c:Ljava/lang/String;

    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    :goto_0
    return-object p0

    .line 46
    :pswitch_0
    check-cast p0, Lq42;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    new-instance p1, Lu82;

    .line 51
    .line 52
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 55
    .line 56
    invoke-interface {p0, v1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-class v0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 61
    .line 62
    invoke-static {v0, p0}, Lwm;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lu82;-><init>(Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
