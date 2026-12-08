.class public final Lads_mobile_sdk/bd1;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lads_mobile_sdk/bd1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lads_mobile_sdk/bd1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/bd1;->a:Lads_mobile_sdk/bd1;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lxx0;Lxx0;)Lads_mobile_sdk/b50;
    .locals 2

    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    sget-object v0, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 304
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/b50;->D()Led3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    new-instance v1, Lxp0;

    invoke-direct {v1}, Lxp0;-><init>()V

    invoke-virtual {v1, p1}, Lxp0;->g(Lpx0;)Ljava/lang/String;

    move-result-object p1

    .line 306
    invoke-virtual {v0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 307
    iget-object v1, v0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    check-cast v1, Lads_mobile_sdk/b50;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/b50;->c(Ljava/lang/String;)V

    .line 308
    const-string p1, "consent_state"

    invoke-static {p0, p1}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 309
    invoke-virtual {v0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 310
    iget-object v1, v0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    check-cast v1, Lads_mobile_sdk/b50;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/b50;->b(Ljava/lang/String;)V

    .line 311
    sget-object p1, Lqj;->e:Lpj;

    .line 312
    const-string v1, "allowlist"

    .line 313
    invoke-virtual {p0, v1}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    move-result-object p0

    invoke-virtual {p0}, Lpx0;->t()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-virtual {p1, p0}, Lqj;->a(Ljava/lang/String;)[B

    move-result-object p0

    .line 315
    invoke-static {p0}, Lads_mobile_sdk/i20;->a([B)Lads_mobile_sdk/i20;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-virtual {v0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 317
    iget-object p1, v0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    check-cast p1, Lads_mobile_sdk/b50;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/b50;->a(Lads_mobile_sdk/i20;)V

    .line 318
    invoke-virtual {v0}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/b50;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 319
    invoke-static {p0}, Lcb3;->g(Ljava/lang/Exception;)Lads_mobile_sdk/dn2;

    move-result-object p1

    .line 320
    iget-object p1, p1, Lads_mobile_sdk/dn2;->s:Ljava/util/ArrayList;

    .line 321
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/vt;
    .locals 7

    .line 322
    const-string v0, ""

    const-string v1, "platform"

    const-string v2, "Adapter settings from permission set: "

    const/4 v3, 0x0

    .line 323
    :try_start_0
    invoke-static {p0, v1, v0}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 324
    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 325
    const-string p2, "GoogleMobileAds"

    const/4 v4, 0x2

    .line 326
    invoke-static {v4, p2}, Lads_mobile_sdk/j21;->a(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 327
    sget-object v4, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 328
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 329
    iget-object v5, v4, Lxs2;->c:Lws2;

    .line 330
    invoke-interface {v5, v4, v2}, Lws2;->q(Lxs2;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v2

    .line 331
    :goto_0
    move-object v4, v2

    check-cast v4, Lvs2;

    invoke-virtual {v4}, Lvs2;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lvs2;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 332
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 333
    invoke-static {p2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_4

    .line 334
    :cond_0
    invoke-static {}, Lads_mobile_sdk/vt;->y()Luq3;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 336
    iget-object v2, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    check-cast v2, Lads_mobile_sdk/vt;

    invoke-virtual {v2, p1}, Lads_mobile_sdk/vt;->b(Ljava/lang/String;)V

    .line 337
    invoke-static {p0, v1, v0}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 338
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 340
    iget-object v0, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    check-cast v0, Lads_mobile_sdk/vt;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/vt;->c(Ljava/lang/String;)V

    .line 341
    const-string p1, "collect_secure_signals"

    const/4 v0, 0x0

    .line 342
    invoke-static {p0, p1, v0}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Z)Z

    move-result p1

    .line 343
    invoke-virtual {p2, p1}, Luq3;->e(Z)V

    .line 344
    const-string p1, "collect_secure_signals_on_full_app"

    .line 345
    invoke-static {p0, p1, v0}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Z)Z

    move-result p1

    .line 346
    invoke-virtual {p2, p1}, Luq3;->d(Z)V

    .line 347
    invoke-virtual {p2}, Luq3;->f()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpx0;->g()Lxx0;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v3

    .line 349
    :goto_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p0, :cond_2

    goto :goto_3

    .line 350
    :cond_2
    iget-object p0, p0, Lxx0;->a:Lfj1;

    invoke-virtual {p0}, Lfj1;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 351
    check-cast p0, Ldj1;

    invoke-virtual {p0}, Ldj1;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    move-object v0, p0

    check-cast v0, Lcj1;

    invoke-virtual {v0}, Lcj1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcj1;

    .line 352
    invoke-virtual {v0}, Lcj1;->a()Lej1;

    move-result-object v0

    .line 353
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx0;

    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-virtual {v0}, Lpx0;->t()Ljava/lang/String;

    move-result-object v0

    .line 356
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 357
    :cond_3
    :goto_3
    invoke-virtual {p2, p1}, Luq3;->c(Ljava/util/Map;)V

    .line 358
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/vt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_4
    return-object v3

    .line 359
    :goto_4
    invoke-static {p0}, Lads_mobile_sdk/f34;->a(Ljava/lang/Exception;)V

    return-object v3
.end method

.method public static a(Ljx0;)Lads_mobile_sdk/zc;
    .locals 9

    .line 360
    const-string v0, "AdUnitPatterns: "

    sget-object v1, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    const/4 v1, 0x0

    .line 361
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/zc;->x()Lis3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    const-string v3, "GoogleMobileAds"

    const/4 v4, 0x2

    .line 363
    invoke-static {v4, v3}, Lads_mobile_sdk/j21;->a(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 364
    sget-object v5, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 365
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 366
    iget-object v6, v5, Lxs2;->c:Lws2;

    .line 367
    invoke-interface {v6, v5, v0}, Lws2;->q(Lxs2;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v0

    .line 368
    :goto_0
    move-object v5, v0

    check-cast v5, Lvs2;

    invoke-virtual {v5}, Lvs2;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lvs2;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 369
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 370
    invoke-static {v3, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    .line 371
    :cond_0
    new-instance v0, Lads_mobile_sdk/oq0;

    .line 372
    iget-object v3, v2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 373
    check-cast v3, Lads_mobile_sdk/zc;

    .line 374
    invoke-static {v3}, Lads_mobile_sdk/zc;->d(Lads_mobile_sdk/zc;)Lko3;

    move-result-object v3

    .line 375
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    invoke-direct {v0, v3}, Lads_mobile_sdk/oq0;-><init>(Ljava/util/List;)V

    .line 378
    sget-object v0, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 379
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 380
    iget-object p0, p0, Ljx0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_2

    .line 381
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_1

    check-cast v7, Lpx0;

    .line 382
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-virtual {v7}, Lpx0;->g()Lxx0;

    move-result-object v5

    invoke-static {v5}, Lads_mobile_sdk/bd1;->c(Lxx0;)Lads_mobile_sdk/uc;

    move-result-object v5

    .line 384
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_1

    .line 385
    :cond_1
    invoke-static {}, Lds;->v()V

    throw v1

    .line 386
    :cond_2
    invoke-virtual {v2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 387
    iget-object p0, v2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    check-cast p0, Lads_mobile_sdk/zc;

    .line 388
    invoke-static {p0}, Lads_mobile_sdk/zc;->d(Lads_mobile_sdk/zc;)Lko3;

    move-result-object v3

    .line 389
    check-cast v3, Lads_mobile_sdk/i;

    invoke-virtual {v3}, Lads_mobile_sdk/i;->b()Z

    move-result v5

    if-nez v5, :cond_3

    .line 390
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v4

    .line 391
    invoke-interface {v3, v5}, Lko3;->a(I)Lko3;

    move-result-object v3

    .line 392
    invoke-static {p0, v3}, Lads_mobile_sdk/zc;->e(Lads_mobile_sdk/zc;Lko3;)V

    .line 393
    :cond_3
    invoke-static {p0}, Lads_mobile_sdk/zc;->d(Lads_mobile_sdk/zc;)Lko3;

    move-result-object p0

    .line 394
    invoke-static {v0, p0}, Lads_mobile_sdk/z11$a;->a(Ljava/lang/Iterable;Lko3;)V

    .line 395
    invoke-virtual {v2}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/zc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 396
    :goto_2
    invoke-static {p0}, Lads_mobile_sdk/f34;->a(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static a(Lxx0;)Lqw1;
    .locals 10

    .line 1
    const-string v0, "AppSettings MediationConfig: "

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v2, "GoogleMobileAds"

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v3, v2}, Lads_mobile_sdk/j21;->a(ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    sget-object v4, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v5, v4, Lxs2;->c:Lws2;

    .line 30
    .line 31
    invoke-interface {v5, v4, v0}, Lws2;->q(Lxs2;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    move-object v4, v0

    .line 36
    check-cast v4, Lvs2;

    .line 37
    .line 38
    invoke-virtual {v4}, Lvs2;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4}, Lvs2;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v5, ": "

    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_0
    const-string v0, "format"

    .line 86
    .line 87
    invoke-static {p0, v0}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v4, "ad_unit_id"

    .line 101
    .line 102
    invoke-static {p0, v4}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_2

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    const-string v4, "mediation_config"

    .line 128
    .line 129
    invoke-virtual {p0, v4}, Lxx0;->C(Ljava/lang/String;)Lxx0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    const-string v4, "ad_networks"

    .line 136
    .line 137
    invoke-virtual {p0, v4}, Lxx0;->B(Ljava/lang/String;)Ljx0;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move-object p0, v1

    .line 143
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    if-eqz p0, :cond_6

    .line 149
    .line 150
    iget-object p0, p0, Ljx0;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const/4 v6, 0x0

    .line 157
    move v7, v6

    .line 158
    :goto_2
    if-ge v7, v5, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    add-int/lit8 v7, v7, 0x1

    .line 165
    .line 166
    add-int/lit8 v9, v6, 0x1

    .line 167
    .line 168
    if-ltz v6, :cond_5

    .line 169
    .line 170
    check-cast v8, Lpx0;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Lpx0;->g()Lxx0;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v6}, Lads_mobile_sdk/bd1;->h(Lxx0;)Lads_mobile_sdk/qy1;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v6, :cond_4

    .line 184
    .line 185
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_4
    move v6, v9

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    invoke-static {}, Lds;->v()V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    :goto_3
    return-object v1

    .line 201
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v2, ","

    .line 210
    .line 211
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {}, Lads_mobile_sdk/xz1;->x()Ltr3;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v2, Lads_mobile_sdk/oq0;

    .line 229
    .line 230
    iget-object v5, v0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 231
    .line 232
    check-cast v5, Lads_mobile_sdk/xz1;

    .line 233
    .line 234
    invoke-static {v5}, Lads_mobile_sdk/xz1;->d(Lads_mobile_sdk/xz1;)Lko3;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-direct {v2, v5}, Lads_mobile_sdk/oq0;-><init>(Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 249
    .line 250
    .line 251
    iget-object v2, v0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 252
    .line 253
    check-cast v2, Lads_mobile_sdk/xz1;

    .line 254
    .line 255
    invoke-static {v2}, Lads_mobile_sdk/xz1;->d(Lads_mobile_sdk/xz1;)Lko3;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lads_mobile_sdk/i;

    .line 260
    .line 261
    invoke-virtual {v5}, Lads_mobile_sdk/i;->b()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_8

    .line 266
    .line 267
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    mul-int/2addr v6, v3

    .line 272
    invoke-interface {v5, v6}, Lko3;->a(I)Lko3;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v2, v3}, Lads_mobile_sdk/xz1;->e(Lads_mobile_sdk/xz1;Lko3;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    invoke-static {v2}, Lads_mobile_sdk/xz1;->d(Lads_mobile_sdk/xz1;)Lko3;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v4, v2}, Lads_mobile_sdk/z11$a;->a(Ljava/lang/Iterable;Lko3;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lads_mobile_sdk/xz1;

    .line 291
    .line 292
    new-instance v2, Lqw1;

    .line 293
    .line 294
    invoke-direct {v2, p0, v0}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    return-object v2

    .line 298
    :goto_4
    invoke-static {p0}, Lads_mobile_sdk/f34;->a(Ljava/lang/Exception;)V

    .line 299
    .line 300
    .line 301
    return-object v1
.end method

.method public static a(Lxx0;Ljava/lang/String;)Lqw1;
    .locals 8

    .line 397
    const-string v0, "Adapter settings: "

    sget-object v1, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    const/4 v1, 0x0

    .line 398
    :try_start_0
    const-string v2, "GoogleMobileAds"

    const/4 v3, 0x2

    .line 399
    invoke-static {v3, v2}, Lads_mobile_sdk/j21;->a(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 400
    sget-object v3, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 401
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 402
    iget-object v4, v3, Lxs2;->c:Lws2;

    .line 403
    invoke-interface {v4, v3, v0}, Lws2;->q(Lxs2;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v0

    .line 404
    :goto_0
    move-object v3, v0

    check-cast v3, Lvs2;

    invoke-virtual {v3}, Lvs2;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lvs2;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 405
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 406
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_4

    .line 407
    :cond_0
    const-string v0, "adapter_class_name"

    .line 408
    const-string v2, ""

    invoke-static {p0, v0, v2}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 409
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 410
    :cond_1
    const-string v2, "permission_set"

    invoke-virtual {p0, v2}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lpx0;->f()Ljx0;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    .line 411
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_6

    .line 412
    iget-object p0, p0, Ljx0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_6

    .line 413
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v6, Lpx0;

    .line 414
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    invoke-virtual {v6}, Lpx0;->g()Lxx0;

    move-result-object v4

    invoke-static {v4, v0, p1}, Lads_mobile_sdk/bd1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/vt;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 416
    new-instance v6, Lqw1;

    invoke-direct {v6, v0, v4}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_4

    .line 417
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v4, v7

    goto :goto_2

    .line 418
    :cond_5
    invoke-static {}, Lds;->v()V

    throw v1

    .line 419
    :cond_6
    invoke-static {v2}, Lcs;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqw1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 420
    :goto_4
    invoke-static {p0}, Lads_mobile_sdk/f34;->a(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static b(Lxx0;)Lqw1;
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "AppSettings MediationConfig for request signals: "

    .line 4
    .line 5
    sget-object v2, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    const-string v3, "GoogleMobileAds"

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    invoke-static {v4, v3}, Lads_mobile_sdk/j21;->a(ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sget-object v4, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 18
    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v5, v4, Lxs2;->c:Lws2;

    .line 32
    .line 33
    invoke-interface {v5, v4, v1}, Lws2;->q(Lxs2;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    move-object v4, v1

    .line 38
    check-cast v4, Lvs2;

    .line 39
    .line 40
    invoke-virtual {v4}, Lvs2;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4}, Lvs2;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v5, ": "

    .line 69
    .line 70
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    goto :goto_2

    .line 86
    :cond_0
    const-string v1, "format"

    .line 87
    .line 88
    invoke-static {p0, v1, v0}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v4, "ad_unit_id"

    .line 102
    .line 103
    invoke-static {p0, v4, v0}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v3, "request_signals"

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    if-nez p0, :cond_3

    .line 135
    .line 136
    :goto_1
    return-object v2

    .line 137
    :cond_3
    new-instance v3, Lqw1;

    .line 138
    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, ","

    .line 148
    .line 149
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0}, Lpx0;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {v3, v0, p0}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :goto_2
    invoke-static {p0}, Lads_mobile_sdk/f34;->a(Ljava/lang/Exception;)V

    .line 168
    .line 169
    .line 170
    return-object v2
.end method

.method public static c(Lxx0;)Lads_mobile_sdk/uc;
    .locals 11

    .line 1
    invoke-static {}, Lads_mobile_sdk/uc;->y()Lsp3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "GoogleMobileAds"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lads_mobile_sdk/j21;->a(ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    sget-object v3, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v5, "AdUnitPatterns: "

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, v3, Lxs2;->c:Lws2;

    .line 34
    .line 35
    invoke-interface {v5, v3, v4}, Lws2;->q(Lxs2;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    move-object v4, v3

    .line 40
    check-cast v4, Lvs2;

    .line 41
    .line 42
    invoke-virtual {v4}, Lvs2;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4}, Lvs2;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v5, ": "

    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance v2, Lads_mobile_sdk/oq0;

    .line 87
    .line 88
    iget-object v3, v0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 89
    .line 90
    check-cast v3, Lads_mobile_sdk/uc;

    .line 91
    .line 92
    invoke-static {v3}, Lads_mobile_sdk/uc;->e(Lads_mobile_sdk/uc;)Lko3;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, v3}, Lads_mobile_sdk/oq0;-><init>(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 107
    .line 108
    const-string v2, "including"

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lxx0;->B(Ljava/lang/String;)Ljx0;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    iget-object v2, v2, Ljx0;->a:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    move v7, v5

    .line 130
    move v8, v7

    .line 131
    :goto_1
    if-ge v8, v6, :cond_3

    .line 132
    .line 133
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    add-int/lit8 v8, v8, 0x1

    .line 138
    .line 139
    add-int/lit8 v10, v7, 0x1

    .line 140
    .line 141
    if-ltz v7, :cond_2

    .line 142
    .line 143
    check-cast v9, Lpx0;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Lpx0;->t()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-eqz v7, :cond_1

    .line 153
    .line 154
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_1
    move v7, v10

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-static {}, Lds;->v()V

    .line 160
    .line 161
    .line 162
    throw v4

    .line 163
    :cond_3
    invoke-virtual {v0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 167
    .line 168
    check-cast v2, Lads_mobile_sdk/uc;

    .line 169
    .line 170
    invoke-static {v2}, Lads_mobile_sdk/uc;->e(Lads_mobile_sdk/uc;)Lko3;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lads_mobile_sdk/i;

    .line 175
    .line 176
    invoke-virtual {v6}, Lads_mobile_sdk/i;->b()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_4

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    mul-int/2addr v7, v1

    .line 187
    invoke-interface {v6, v7}, Lko3;->a(I)Lko3;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v2, v6}, Lads_mobile_sdk/uc;->g(Lads_mobile_sdk/uc;Lko3;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-static {v2}, Lads_mobile_sdk/uc;->e(Lads_mobile_sdk/uc;)Lko3;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v3, v2}, Lads_mobile_sdk/z11$a;->a(Ljava/lang/Iterable;Lko3;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lads_mobile_sdk/oq0;

    .line 202
    .line 203
    iget-object v3, v0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 204
    .line 205
    check-cast v3, Lads_mobile_sdk/uc;

    .line 206
    .line 207
    invoke-static {v3}, Lads_mobile_sdk/uc;->d(Lads_mobile_sdk/uc;)Lko3;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-direct {v2, v3}, Lads_mobile_sdk/oq0;-><init>(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    sget-object v2, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 222
    .line 223
    const-string v2, "excluding"

    .line 224
    .line 225
    invoke-virtual {p0, v2}, Lxx0;->B(Ljava/lang/String;)Ljx0;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v3, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    if-eqz v2, :cond_7

    .line 235
    .line 236
    iget-object v2, v2, Ljx0;->a:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    move v7, v5

    .line 243
    :goto_2
    if-ge v7, v6, :cond_7

    .line 244
    .line 245
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    add-int/lit8 v7, v7, 0x1

    .line 250
    .line 251
    add-int/lit8 v9, v5, 0x1

    .line 252
    .line 253
    if-ltz v5, :cond_6

    .line 254
    .line 255
    check-cast v8, Lpx0;

    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8}, Lpx0;->t()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_5

    .line 265
    .line 266
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_5
    move v5, v9

    .line 270
    goto :goto_2

    .line 271
    :cond_6
    invoke-static {}, Lds;->v()V

    .line 272
    .line 273
    .line 274
    throw v4

    .line 275
    :cond_7
    invoke-virtual {v0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 276
    .line 277
    .line 278
    iget-object v2, v0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 279
    .line 280
    check-cast v2, Lads_mobile_sdk/uc;

    .line 281
    .line 282
    invoke-static {v2}, Lads_mobile_sdk/uc;->d(Lads_mobile_sdk/uc;)Lko3;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lads_mobile_sdk/i;

    .line 287
    .line 288
    invoke-virtual {v4}, Lads_mobile_sdk/i;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-nez v5, :cond_8

    .line 293
    .line 294
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    mul-int/2addr v5, v1

    .line 299
    invoke-interface {v4, v5}, Lko3;->a(I)Lko3;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v2, v1}, Lads_mobile_sdk/uc;->f(Lads_mobile_sdk/uc;Lko3;)V

    .line 304
    .line 305
    .line 306
    :cond_8
    invoke-static {v2}, Lads_mobile_sdk/uc;->d(Lads_mobile_sdk/uc;)Lko3;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v3, v1}, Lads_mobile_sdk/z11$a;->a(Ljava/lang/Iterable;Lko3;)V

    .line 311
    .line 312
    .line 313
    const-string v1, "effective_ad_unit_id"

    .line 314
    .line 315
    const-string v2, ""

    .line 316
    .line 317
    invoke-static {p0, v1, v2}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 334
    .line 335
    check-cast v1, Lads_mobile_sdk/uc;

    .line 336
    .line 337
    invoke-virtual {v1, p0}, Lads_mobile_sdk/uc;->b(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Lads_mobile_sdk/uc;

    .line 345
    .line 346
    return-object p0
.end method

.method public static d(Lxx0;)Lads_mobile_sdk/od0;
    .locals 8

    .line 1
    const-string v0, "arr_params"

    .line 2
    .line 3
    const-string v1, "client_pre"

    .line 4
    .line 5
    const-string v2, "client_pat"

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v3, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/od0;->z()Lnl3;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v4, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lads_mobile_sdk/qm2;->a([B)Lads_mobile_sdk/qm2;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 36
    .line 37
    .line 38
    iget-object v6, v3, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 39
    .line 40
    check-cast v6, Lads_mobile_sdk/od0;

    .line 41
    .line 42
    invoke-virtual {v6, v4}, Lads_mobile_sdk/od0;->a(Lads_mobile_sdk/qm2;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lpx0;->t()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lads_mobile_sdk/cu2;->a([B)Lads_mobile_sdk/cu2;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 68
    .line 69
    .line 70
    iget-object v5, v3, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 71
    .line 72
    check-cast v5, Lads_mobile_sdk/od0;

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Lads_mobile_sdk/od0;->a(Lads_mobile_sdk/cu2;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v3, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 78
    .line 79
    check-cast v4, Lads_mobile_sdk/od0;

    .line 80
    .line 81
    invoke-static {v4}, Lads_mobile_sdk/od0;->d(Lads_mobile_sdk/od0;)Lads_mobile_sdk/vx1;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v4, Lxp0;

    .line 97
    .line 98
    invoke-direct {v4}, Lxp0;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Lpx0;->t()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-class v6, Lxx0;

    .line 113
    .line 114
    new-instance v7, Lp43;

    .line 115
    .line 116
    invoke-direct {v7, v6}, Lp43;-><init>(Ljava/lang/reflect/Type;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5, v7}, Lxp0;->c(Ljava/lang/String;Lp43;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lxx0;

    .line 124
    .line 125
    iget-object v4, v4, Lxx0;->a:Lfj1;

    .line 126
    .line 127
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    iget v6, v4, Lfj1;->d:I

    .line 130
    .line 131
    invoke-static {v6}, Lrn1;->v(I)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lfj1;->entrySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ldj1;

    .line 143
    .line 144
    invoke-virtual {v4}, Ldj1;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :goto_0
    move-object v6, v4

    .line 149
    check-cast v6, Lcj1;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcj1;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_0

    .line 156
    .line 157
    move-object v6, v4

    .line 158
    check-cast v6, Lcj1;

    .line 159
    .line 160
    invoke-virtual {v6}, Lcj1;->a()Lej1;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lpx0;

    .line 173
    .line 174
    invoke-virtual {v6}, Lpx0;->o()Lby0;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6}, Lby0;->t()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_0
    invoke-virtual {v3, v5}, Lnl3;->c(Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v2}, Lxx0;->E(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lxx0;->E(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lxx0;->E(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lads_mobile_sdk/od0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    return-object p0

    .line 205
    :catch_0
    move-exception p0

    .line 206
    invoke-static {p0}, Lcb3;->g(Ljava/lang/Exception;)Lads_mobile_sdk/dn2;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v0, v0, Lads_mobile_sdk/dn2;->s:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-nez v1, :cond_1

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    const/4 p0, 0x0

    .line 230
    return-object p0
.end method

.method public static e(Lxx0;)Lads_mobile_sdk/as0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "eoid"

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "eoid_timestamp_ms"

    .line 13
    .line 14
    invoke-static {p0, v1}, Lads_mobile_sdk/pv1;->g(Lxx0;Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long p0, v1, v3

    .line 28
    .line 29
    if-gtz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lads_mobile_sdk/as0;->y()Lku3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 43
    .line 44
    check-cast v3, Lads_mobile_sdk/as0;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Lads_mobile_sdk/as0;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v2}, Lku3;->c(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lads_mobile_sdk/as0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    return-object p0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    invoke-static {p0}, Lcb3;->g(Ljava/lang/Exception;)Lads_mobile_sdk/dn2;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lads_mobile_sdk/dn2;->s:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :goto_0
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static f(Lxx0;)Lads_mobile_sdk/ve;
    .locals 8

    .line 1
    sget-object v0, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/ve;->x()Lmq3;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lads_mobile_sdk/oq0;

    .line 12
    .line 13
    iget-object v3, v1, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 14
    .line 15
    check-cast v3, Lads_mobile_sdk/ve;

    .line 16
    .line 17
    invoke-static {v3}, Lads_mobile_sdk/ve;->d(Lads_mobile_sdk/ve;)Lko3;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Lads_mobile_sdk/oq0;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "data"

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lpx0;->f()Ljx0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    move-object p0, v0

    .line 47
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Ljx0;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_1
    if-ge v5, v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    add-int/lit8 v7, v4, 0x1

    .line 71
    .line 72
    if-ltz v4, :cond_1

    .line 73
    .line 74
    check-cast v6, Lpx0;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Lpx0;->g()Lxx0;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lads_mobile_sdk/bd1;->g(Lxx0;)Lads_mobile_sdk/ye;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move v4, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-static {}, Lds;->v()V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    invoke-virtual {v1}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 97
    .line 98
    .line 99
    iget-object p0, v1, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 100
    .line 101
    check-cast p0, Lads_mobile_sdk/ve;

    .line 102
    .line 103
    invoke-static {p0}, Lads_mobile_sdk/ve;->d(Lads_mobile_sdk/ve;)Lko3;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lads_mobile_sdk/i;

    .line 108
    .line 109
    invoke-virtual {v3}, Lads_mobile_sdk/i;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    mul-int/lit8 v4, v4, 0x2

    .line 120
    .line 121
    invoke-interface {v3, v4}, Lko3;->a(I)Lko3;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {p0, v3}, Lads_mobile_sdk/ve;->e(Lads_mobile_sdk/ve;Lko3;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-static {p0}, Lads_mobile_sdk/ve;->d(Lads_mobile_sdk/ve;)Lko3;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v2, p0}, Lads_mobile_sdk/z11$a;->a(Ljava/lang/Iterable;Lko3;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lads_mobile_sdk/ve;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    return-object p0

    .line 142
    :goto_2
    invoke-static {p0}, Lcb3;->g(Ljava/lang/Exception;)Lads_mobile_sdk/dn2;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v1, v1, Lads_mobile_sdk/dn2;->s:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    return-object v0
.end method

.method public static g(Lxx0;)Lads_mobile_sdk/ye;
    .locals 5

    .line 1
    invoke-static {}, Lads_mobile_sdk/ye;->x()Lyr3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "format"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lpx0;->t()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 30
    .line 31
    check-cast v2, Lads_mobile_sdk/ye;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lads_mobile_sdk/ye;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "data"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lpx0;->g()Lxx0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v1, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 49
    .line 50
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lxx0;->a:Lfj1;

    .line 56
    .line 57
    invoke-virtual {p0}, Lfj1;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ldj1;

    .line 62
    .line 63
    invoke-virtual {p0}, Ldj1;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_1
    move-object v2, p0

    .line 68
    check-cast v2, Lcj1;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcj1;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    move-object v2, p0

    .line 77
    check-cast v2, Lcj1;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcj1;->a()Lej1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lpx0;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lpx0;->t()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v3, v0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 142
    .line 143
    check-cast v3, Lads_mobile_sdk/ye;

    .line 144
    .line 145
    invoke-static {v3}, Lads_mobile_sdk/ye;->d(Lads_mobile_sdk/ye;)Lads_mobile_sdk/vx1;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 167
    .line 168
    .line 169
    iget-object v3, v0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 170
    .line 171
    check-cast v3, Lads_mobile_sdk/ye;

    .line 172
    .line 173
    invoke-static {v3}, Lads_mobile_sdk/ye;->d(Lads_mobile_sdk/ye;)Lads_mobile_sdk/vx1;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Lads_mobile_sdk/vx1;->d()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_3

    .line 182
    .line 183
    invoke-static {v3}, Lads_mobile_sdk/ye;->d(Lads_mobile_sdk/ye;)Lads_mobile_sdk/vx1;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Lads_mobile_sdk/vx1;->f()Lads_mobile_sdk/vx1;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v3, v4}, Lads_mobile_sdk/ye;->e(Lads_mobile_sdk/ye;Lads_mobile_sdk/vx1;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-static {v3}, Lads_mobile_sdk/ye;->d(Lads_mobile_sdk/ye;)Lads_mobile_sdk/vx1;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3, v2, v1}, Lads_mobile_sdk/vx1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    invoke-virtual {v0}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lads_mobile_sdk/ye;

    .line 207
    .line 208
    return-object p0
.end method

.method public static h(Lxx0;)Lads_mobile_sdk/qy1;
    .locals 12

    .line 1
    const-string v0, "AppSettings MediationAdNetworkInfo: "

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/qy1;->y()Lbn3;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v3, "GoogleMobileAds"

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-static {v4, v3}, Lads_mobile_sdk/j21;->a(ILjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sget-object v5, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 23
    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v6, v5, Lxs2;->c:Lws2;

    .line 37
    .line 38
    invoke-interface {v6, v5, v0}, Lws2;->q(Lxs2;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    move-object v5, v0

    .line 43
    check-cast v5, Lvs2;

    .line 44
    .line 45
    invoke-virtual {v5}, Lvs2;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v5}, Lvs2;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v6, ": "

    .line 74
    .line 75
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v3, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_0
    const-string v0, "data"

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lxx0;->C(Ljava/lang/String;)Lxx0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v3, v2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 99
    .line 100
    check-cast v3, Lads_mobile_sdk/qy1;

    .line 101
    .line 102
    invoke-static {v3}, Lads_mobile_sdk/qy1;->e(Lads_mobile_sdk/qy1;)Lads_mobile_sdk/vx1;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v3, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 118
    .line 119
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    if-nez v0, :cond_1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    iget-object v5, v0, Lxx0;->a:Lfj1;

    .line 128
    .line 129
    invoke-virtual {v5}, Lfj1;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ldj1;

    .line 134
    .line 135
    invoke-virtual {v5}, Ldj1;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :goto_1
    move-object v6, v5

    .line 140
    check-cast v6, Lcj1;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcj1;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_2

    .line 147
    .line 148
    move-object v6, v5

    .line 149
    check-cast v6, Lcj1;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcj1;->a()Lej1;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lpx0;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Lpx0;->t()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    :goto_2
    invoke-virtual {v2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 182
    .line 183
    .line 184
    iget-object v5, v2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 185
    .line 186
    check-cast v5, Lads_mobile_sdk/qy1;

    .line 187
    .line 188
    invoke-static {v5}, Lads_mobile_sdk/qy1;->e(Lads_mobile_sdk/qy1;)Lads_mobile_sdk/vx1;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6}, Lads_mobile_sdk/vx1;->d()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_3

    .line 197
    .line 198
    invoke-static {v5}, Lads_mobile_sdk/qy1;->e(Lads_mobile_sdk/qy1;)Lads_mobile_sdk/vx1;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6}, Lads_mobile_sdk/vx1;->f()Lads_mobile_sdk/vx1;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v5, v6}, Lads_mobile_sdk/qy1;->i(Lads_mobile_sdk/qy1;Lads_mobile_sdk/vx1;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    invoke-static {v5}, Lads_mobile_sdk/qy1;->e(Lads_mobile_sdk/qy1;)Lads_mobile_sdk/vx1;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v5, v3}, Lads_mobile_sdk/vx1;->putAll(Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lads_mobile_sdk/oq0;

    .line 217
    .line 218
    iget-object v5, v2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 219
    .line 220
    check-cast v5, Lads_mobile_sdk/qy1;

    .line 221
    .line 222
    invoke-static {v5}, Lads_mobile_sdk/qy1;->d(Lads_mobile_sdk/qy1;)Lko3;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-direct {v3, v5}, Lads_mobile_sdk/oq0;-><init>(Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    sget-object v3, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 237
    .line 238
    const-string v3, "rtb_adapters"

    .line 239
    .line 240
    invoke-virtual {p0, v3}, Lxx0;->B(Ljava/lang/String;)Ljx0;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    new-instance v5, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    if-eqz v3, :cond_6

    .line 251
    .line 252
    iget-object v3, v3, Ljx0;->a:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    move v8, v6

    .line 259
    move v9, v8

    .line 260
    :goto_3
    if-ge v9, v7, :cond_6

    .line 261
    .line 262
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    add-int/lit8 v9, v9, 0x1

    .line 267
    .line 268
    add-int/lit8 v11, v8, 0x1

    .line 269
    .line 270
    if-ltz v8, :cond_5

    .line 271
    .line 272
    check-cast v10, Lpx0;

    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v8, Lads_mobile_sdk/l2;->L0:Ljava/util/List;

    .line 278
    .line 279
    invoke-virtual {v10}, Lpx0;->t()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    if-nez v0, :cond_4

    .line 287
    .line 288
    new-instance v10, Lxx0;

    .line 289
    .line 290
    invoke-direct {v10}, Lxx0;-><init>()V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_4
    move-object v10, v0

    .line 295
    :goto_4
    invoke-static {v10, v8}, Llk3;->e(Lxx0;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move v8, v11

    .line 303
    goto :goto_3

    .line 304
    :cond_5
    invoke-static {}, Lds;->v()V

    .line 305
    .line 306
    .line 307
    throw v1

    .line 308
    :cond_6
    invoke-virtual {v2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 309
    .line 310
    .line 311
    iget-object v3, v2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 312
    .line 313
    check-cast v3, Lads_mobile_sdk/qy1;

    .line 314
    .line 315
    invoke-static {v3}, Lads_mobile_sdk/qy1;->d(Lads_mobile_sdk/qy1;)Lko3;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lads_mobile_sdk/i;

    .line 320
    .line 321
    invoke-virtual {v7}, Lads_mobile_sdk/i;->b()Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-nez v8, :cond_7

    .line 326
    .line 327
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    mul-int/2addr v8, v4

    .line 332
    invoke-interface {v7, v8}, Lko3;->a(I)Lko3;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v3, v7}, Lads_mobile_sdk/qy1;->g(Lads_mobile_sdk/qy1;Lko3;)V

    .line 337
    .line 338
    .line 339
    :cond_7
    invoke-static {v3}, Lads_mobile_sdk/qy1;->d(Lads_mobile_sdk/qy1;)Lko3;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v5, v3}, Lads_mobile_sdk/z11$a;->a(Ljava/lang/Iterable;Lko3;)V

    .line 344
    .line 345
    .line 346
    new-instance v3, Lads_mobile_sdk/oq0;

    .line 347
    .line 348
    iget-object v5, v2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 349
    .line 350
    check-cast v5, Lads_mobile_sdk/qy1;

    .line 351
    .line 352
    invoke-static {v5}, Lads_mobile_sdk/qy1;->f(Lads_mobile_sdk/qy1;)Lko3;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-direct {v3, v5}, Lads_mobile_sdk/oq0;-><init>(Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    sget-object v3, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 367
    .line 368
    const-string v3, "adapters"

    .line 369
    .line 370
    invoke-virtual {p0, v3}, Lxx0;->B(Ljava/lang/String;)Ljx0;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    new-instance v3, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    if-eqz p0, :cond_a

    .line 380
    .line 381
    iget-object p0, p0, Ljx0;->a:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    move v7, v6

    .line 388
    :goto_5
    if-ge v7, v5, :cond_a

    .line 389
    .line 390
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    add-int/lit8 v7, v7, 0x1

    .line 395
    .line 396
    add-int/lit8 v9, v6, 0x1

    .line 397
    .line 398
    if-ltz v6, :cond_9

    .line 399
    .line 400
    check-cast v8, Lpx0;

    .line 401
    .line 402
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    sget-object v6, Lads_mobile_sdk/l2;->L0:Ljava/util/List;

    .line 406
    .line 407
    invoke-virtual {v8}, Lpx0;->t()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    if-nez v0, :cond_8

    .line 415
    .line 416
    new-instance v8, Lxx0;

    .line 417
    .line 418
    invoke-direct {v8}, Lxx0;-><init>()V

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_8
    move-object v8, v0

    .line 423
    :goto_6
    invoke-static {v8, v6}, Llk3;->e(Lxx0;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move v6, v9

    .line 431
    goto :goto_5

    .line 432
    :cond_9
    invoke-static {}, Lds;->v()V

    .line 433
    .line 434
    .line 435
    throw v1

    .line 436
    :cond_a
    invoke-virtual {v2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 437
    .line 438
    .line 439
    iget-object p0, v2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 440
    .line 441
    check-cast p0, Lads_mobile_sdk/qy1;

    .line 442
    .line 443
    invoke-static {p0}, Lads_mobile_sdk/qy1;->f(Lads_mobile_sdk/qy1;)Lko3;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lads_mobile_sdk/i;

    .line 448
    .line 449
    invoke-virtual {v0}, Lads_mobile_sdk/i;->b()Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-nez v5, :cond_b

    .line 454
    .line 455
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    mul-int/2addr v5, v4

    .line 460
    invoke-interface {v0, v5}, Lko3;->a(I)Lko3;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {p0, v0}, Lads_mobile_sdk/qy1;->j(Lads_mobile_sdk/qy1;Lko3;)V

    .line 465
    .line 466
    .line 467
    :cond_b
    invoke-static {p0}, Lads_mobile_sdk/qy1;->f(Lads_mobile_sdk/qy1;)Lko3;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-static {v3, p0}, Lads_mobile_sdk/z11$a;->a(Ljava/lang/Iterable;Lko3;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    check-cast p0, Lads_mobile_sdk/qy1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 479
    .line 480
    return-object p0

    .line 481
    :goto_7
    invoke-static {p0}, Lads_mobile_sdk/f34;->a(Ljava/lang/Exception;)V

    .line 482
    .line 483
    .line 484
    return-object v1
.end method

.method public static i(Lxx0;)Lqw1;
    .locals 6

    .line 1
    const-string v0, "Signal adapters: "

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v2, "GoogleMobileAds"

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v3, v2}, Lads_mobile_sdk/j21;->a(ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v4, v3, Lxs2;->c:Lws2;

    .line 30
    .line 31
    invoke-interface {v4, v3, v0}, Lws2;->q(Lxs2;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    move-object v3, v0

    .line 36
    check-cast v3, Lvs2;

    .line 37
    .line 38
    invoke-virtual {v3}, Lvs2;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Lvs2;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v4, ": "

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_0
    const-string v0, "adapter_class_name"

    .line 86
    .line 87
    const-string v2, ""

    .line 88
    .line 89
    invoke-static {p0, v0, v2}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_1
    invoke-static {}, Lads_mobile_sdk/vt;->y()Luq3;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 108
    .line 109
    .line 110
    iget-object v3, v2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 111
    .line 112
    check-cast v3, Lads_mobile_sdk/vt;

    .line 113
    .line 114
    invoke-virtual {v3, v0}, Lads_mobile_sdk/vt;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v3, "collect_signals"

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static {p0, v3, v4}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v2, v3}, Luq3;->e(Z)V

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    invoke-virtual {v2, v3}, Luq3;->d(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Luq3;->f()Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v3, "data"

    .line 139
    .line 140
    invoke-virtual {p0, v3}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_2

    .line 145
    .line 146
    invoke-virtual {p0}, Lpx0;->g()Lxx0;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move-object p0, v1

    .line 152
    :goto_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    if-nez p0, :cond_3

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    iget-object p0, p0, Lxx0;->a:Lfj1;

    .line 161
    .line 162
    invoke-virtual {p0}, Lfj1;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ldj1;

    .line 167
    .line 168
    invoke-virtual {p0}, Ldj1;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    :goto_2
    move-object v4, p0

    .line 173
    check-cast v4, Lcj1;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcj1;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    move-object v4, p0

    .line 182
    check-cast v4, Lcj1;

    .line 183
    .line 184
    invoke-virtual {v4}, Lcj1;->a()Lej1;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lpx0;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Lpx0;->t()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    :goto_3
    invoke-virtual {v2, v3}, Luq3;->c(Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lads_mobile_sdk/vt;

    .line 222
    .line 223
    new-instance v2, Lqw1;

    .line 224
    .line 225
    invoke-direct {v2, v0, p0}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :goto_4
    invoke-static {p0}, Lads_mobile_sdk/f34;->a(Ljava/lang/Exception;)V

    .line 230
    .line 231
    .line 232
    return-object v1
.end method
