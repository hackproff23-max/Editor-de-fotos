.class public final synthetic Loq3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lwv;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/uh3;

.field public final synthetic b:Lkw0;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/uh3;Lkw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loq3;->a:Lads_mobile_sdk/uh3;

    .line 5
    .line 6
    iput-object p2, p0, Loq3;->b:Lkw0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lex2;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "JavaScriptIsolate terminated: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Loq3;->a:Lads_mobile_sdk/uh3;

    .line 22
    .line 23
    iget-object v3, v2, Lads_mobile_sdk/uh3;->f:Lads_mobile_sdk/i24;

    .line 24
    .line 25
    new-instance v4, Lads_mobile_sdk/at1;

    .line 26
    .line 27
    invoke-direct {v4, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "SandboxJavascriptEngine.onIsolateTerminated"

    .line 31
    .line 32
    invoke-virtual {v3, v0, v4}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget p1, p1, Lex2;->a:I

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    if-ne p1, v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 47
    :goto_1
    iget-object p0, p0, Loq3;->b:Lkw0;

    .line 48
    .line 49
    invoke-virtual {v2, p0, p1}, Lads_mobile_sdk/uh3;->a(Lkw0;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
