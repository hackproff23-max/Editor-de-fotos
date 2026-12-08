.class public final Lads_mobile_sdk/od;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lvi3;
.implements Lju3;
.implements Lpv1;


# static fields
.field public static c:Lads_mobile_sdk/od;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final synthetic d:B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lads_mobile_sdk/od;->d:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lads_mobile_sdk/sa;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lads_mobile_sdk/sa;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lads_mobile_sdk/sa;

    .line 18
    .line 19
    const/16 v2, 0x18

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/sa;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lads_mobile_sdk/od;->d:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-static {p1}, Lrt1;->c(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 51
    invoke-static {p2}, Lrt1;->c(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ha;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lads_mobile_sdk/od;->d:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/lo;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lads_mobile_sdk/od;->d:B

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 38
    iput-object p2, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/uh3;Lkw0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lads_mobile_sdk/od;->d:B

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iput-object p1, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lads_mobile_sdk/od;->d:B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 44
    const-string v0, "paid_storage_sp"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Lhj3;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lads_mobile_sdk/od;->d:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 46
    iput-object p1, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    return-void

    .line 48
    :cond_0
    const-string p0, "WebView is null"

    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcx;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lads_mobile_sdk/od;->d:B

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 30
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcx;Lmu3;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lads_mobile_sdk/od;->d:B

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 39
    iput-byte p3, p0, Lads_mobile_sdk/od;->d:B

    iput-object p1, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lnp;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lads_mobile_sdk/od;->d:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p2, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/od;
    .locals 2

    .line 188
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 189
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 190
    new-instance v0, Lads_mobile_sdk/od;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lads_mobile_sdk/od;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    .line 191
    :cond_0
    const-string p0, "Version is null or empty"

    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 192
    :cond_1
    const-string p0, "Name is null or empty"

    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public a()Lads_mobile_sdk/yk3;
    .locals 2

    .line 187
    new-instance v0, Lads_mobile_sdk/yk3;

    iget-object v1, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lads_mobile_sdk/yk3;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;Liw;)Ljava/lang/Object;
    .locals 8

    .line 198
    iget-object p4, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/uh3;

    .line 199
    iget-object p0, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lkw0;

    .line 200
    sget-object p0, Lads_mobile_sdk/uh3;->Q:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p5

    .line 201
    invoke-virtual/range {v0 .. v7}, Lads_mobile_sdk/uh3;->a(Lkw0;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;ZLiw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 6

    iget-byte v0, p0, Lads_mobile_sdk/od;->d:B

    packed-switch v0, :pswitch_data_0

    .line 202
    iget-object p0, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsw0;

    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    .line 205
    invoke-interface {v1, v2}, Lsw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    .line 206
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    .line 207
    :pswitch_0
    iget-object v0, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iget-object v1, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    check-cast v1, Lhj3;

    :try_start_0
    const-string v2, "WEB_MESSAGE_LISTENER"

    .line 208
    invoke-static {v2}, Lc93;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 209
    invoke-interface {v1}, Lhj3;->b()V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    .line 210
    :cond_1
    :try_start_1
    invoke-interface {v1}, Lhj3;->a()Ljava/lang/String;

    move-result-object v2

    .line 211
    sget-object v3, Lz83;->a:Ljava/util/WeakHashMap;

    .line 212
    sget-object v3, Lc93;->c:Ls9;

    .line 213
    invoke-virtual {v3}, Lt9;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 214
    invoke-static {v0}, Lz83;->a(Landroid/webkit/WebView;)Lg93;

    move-result-object v4

    .line 215
    iget-object v4, v4, Lg93;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v4, v2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    .line 216
    new-instance v2, Lads_mobile_sdk/sa;

    const/16 v4, 0xe

    invoke-direct {v2, p0, v4}, Lads_mobile_sdk/sa;-><init>(Ljava/lang/Object;B)V

    .line 217
    invoke-interface {v1}, Lhj3;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/util/HashSet;

    const-string v5, "*"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    .line 218
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 219
    invoke-virtual {v3}, Lt9;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 220
    invoke-static {v0}, Lz83;->a(Landroid/webkit/WebView;)Lg93;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    .line 221
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 222
    iget-object v0, v0, Lg93;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    new-instance v4, Lzu2;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v5}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 223
    new-instance v2, Lvm;

    invoke-direct {v2, v4}, Lvm;-><init>(Ljava/lang/Object;)V

    .line 224
    invoke-interface {v0, p0, v3, v2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    goto :goto_2

    .line 225
    :cond_2
    invoke-static {}, Lc93;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 226
    :cond_3
    invoke-static {}, Lc93;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 227
    :goto_1
    const-string v0, "Error adding WebView listener"

    .line 228
    const-string v2, "OMIDLIB"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 229
    invoke-interface {v1}, Lhj3;->b()V

    goto :goto_2

    .line 230
    :catch_1
    invoke-interface {v1}, Lhj3;->b()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    .line 235
    iget-object v0, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    instance-of v1, p1, Ljava/lang/String;

    const-string v2, " for app "

    if-eqz v1, :cond_0

    .line 236
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    goto :goto_0

    .line 237
    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    .line 238
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {p0, p2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    goto :goto_0

    .line 239
    :cond_1
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    .line 240
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    goto :goto_0

    .line 241
    :cond_2
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 242
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_4

    return-void

    .line 243
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected object class "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 244
    const-string p1, "GpidLifecycleSPHandler"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    :cond_4
    const-string p0, "Failed to store "

    .line 246
    invoke-static {p0, p2, v2, v0}, Lyf3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 247
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 193
    iget-object v0, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 194
    :cond_0
    const-string v0, "Failed to remove "

    const-string v1, " for app "

    .line 195
    invoke-static {v0, p1, v1}, Lyf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 196
    iget-object p0, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 197
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lkw0;Lxx0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcx;

    .line 4
    .line 5
    iget-object v1, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "action"

    .line 13
    .line 14
    invoke-virtual {p2, v2}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lpx0;->t()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "id"

    .line 23
    .line 24
    invoke-virtual {p2, v3}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lpx0;->t()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    if-eqz v2, :cond_9

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const v4, -0x676d7cb9

    .line 39
    .line 40
    .line 41
    const/4 v11, 0x3

    .line 42
    const-string v5, "delay"

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    if-eq v3, v4, :cond_6

    .line 46
    .line 47
    const v4, -0x4fbc11ac

    .line 48
    .line 49
    .line 50
    if-eq v3, v4, :cond_4

    .line 51
    .line 52
    const v4, -0xa009dce

    .line 53
    .line 54
    .line 55
    if-eq v3, v4, :cond_2

    .line 56
    .line 57
    const v4, 0x62edd69f

    .line 58
    .line 59
    .line 60
    if-eq v3, v4, :cond_0

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_0
    const-string v3, "setTimeout"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_1
    invoke-virtual {p2, v5}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lpx0;->r()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    new-instance v4, Lads_mobile_sdk/cd2;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    move-object v9, p0

    .line 86
    move-object v7, p1

    .line 87
    invoke-direct/range {v4 .. v10}, Lads_mobile_sdk/cd2;-><init>(JLkw0;Ljava/lang/String;Lads_mobile_sdk/od;Lgw;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v12, v4, v11}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v8, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    const-string p0, "clearInterval"

    .line 102
    .line 103
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lsw0;

    .line 115
    .line 116
    if-eqz p0, :cond_9

    .line 117
    .line 118
    invoke-interface {p0, v12}, Lsw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    const-string p0, "clearTimeout"

    .line 123
    .line 124
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lsw0;

    .line 136
    .line 137
    if-eqz p0, :cond_9

    .line 138
    .line 139
    invoke-interface {p0, v12}, Lsw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    move-object v7, p1

    .line 144
    const-string p0, "setInterval"

    .line 145
    .line 146
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    invoke-virtual {p2, v5}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lpx0;->r()J

    .line 158
    .line 159
    .line 160
    move-result-wide p0

    .line 161
    const-wide/16 v2, 0x4

    .line 162
    .line 163
    cmp-long p2, p0, v2

    .line 164
    .line 165
    if-gez p2, :cond_8

    .line 166
    .line 167
    move-wide v5, v2

    .line 168
    goto :goto_0

    .line 169
    :cond_8
    move-wide v5, p0

    .line 170
    :goto_0
    new-instance v4, Lads_mobile_sdk/cd2;

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/cd2;-><init>(JLkw0;Ljava/lang/String;Lgw;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v12, v4, v11}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v8, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_1
    return-void
.end method

.method public a(Lxx0;)V
    .locals 4

    .line 231
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 232
    instance-of v1, p1, Lwx0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 233
    invoke-virtual {p1}, Lpx0;->t()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_2

    return-void

    .line 234
    :cond_2
    iget-object v1, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    check-cast v1, Lcx;

    new-instance v2, Lads_mobile_sdk/go;

    const/16 v3, 0xe

    invoke-direct {v2, p0, p1, v0, v3}, Lads_mobile_sdk/go;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v2, p0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    return-void
.end method

.method public b(Lgw;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lads_mobile_sdk/lo;

    .line 15
    .line 16
    iget-object p0, p0, Lads_mobile_sdk/lo;->a:Lads_mobile_sdk/dw1;

    .line 17
    .line 18
    iget-object p1, p0, Lads_mobile_sdk/dw1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lads_mobile_sdk/dw1;->c:I

    .line 25
    .line 26
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 27
    .line 28
    return-object p0
.end method

.method public b(Lil3;)V
    .locals 0

    .line 29
    iget-object p0, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getValue(Ljava/lang/Object;Lmy0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object p1, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method

.method public onComplete(Ly25;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ly25;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lads_mobile_sdk/iv;

    .line 11
    .line 12
    invoke-virtual {p1}, Ly25;->h()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lqc;

    .line 17
    .line 18
    sget v1, Lo70;->d:I

    .line 19
    .line 20
    iget-object v1, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lads_mobile_sdk/wm;

    .line 23
    .line 24
    iget-object v1, v1, Lads_mobile_sdk/wm;->c:Log3;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    sget-object v3, Lq70;->d:Lq70;

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lo43;->x(JLq70;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-direct {v0, p1, v1, v2}, Lads_mobile_sdk/iv;-><init>(Lqc;J)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lnp;

    .line 45
    .line 46
    new-instance p1, Lads_mobile_sdk/u21;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-boolean v0, p1, Ly25;->d:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lads_mobile_sdk/wm;

    .line 62
    .line 63
    iget-object p1, p1, Lads_mobile_sdk/wm;->b:Lads_mobile_sdk/i24;

    .line 64
    .line 65
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 66
    .line 67
    const-string v1, "AppSet Id task was cancelled"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lnp;

    .line 78
    .line 79
    new-instance p1, Lads_mobile_sdk/q21;

    .line 80
    .line 81
    const-string v0, "Gms Task for getting AppSetId was cancelled"

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {p1, v0, v1}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-virtual {p1}, Ly25;->g()Ljava/lang/Exception;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    new-instance p1, Ljava/lang/Exception;

    .line 98
    .line 99
    const-string v0, "AppSet Id task wasn\'t successful or cancelled, but had no exception."

    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lads_mobile_sdk/wm;

    .line 107
    .line 108
    iget-object v0, v0, Lads_mobile_sdk/wm;->b:Lads_mobile_sdk/i24;

    .line 109
    .line 110
    const-string v1, "Task failed while getting AppSet Id"

    .line 111
    .line 112
    invoke-virtual {v0, v1, p1}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lnp;

    .line 118
    .line 119
    new-instance v0, Lads_mobile_sdk/n21;

    .line 120
    .line 121
    const/4 v1, 0x6

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-direct {v0, p1, v2, v3, v1}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public onError(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnp;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnp;->r()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Lpt1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Ljava/lang/Exception;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "HSDP prewarm failed: "

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lbf2;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lbf2;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public setValue(Ljava/lang/Object;Lmy0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iput-object p3, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljm0;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, p3}, Ljm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit p0

    .line 25
    throw p1
.end method
