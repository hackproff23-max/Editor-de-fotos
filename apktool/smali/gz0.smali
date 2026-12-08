.class public final Lgz0;
.super Lcom/google/crypto/tink/shaded/protobuf/d;
.source "S"


# static fields
.field private static final DEFAULT_INSTANCE:Lgz0;

.field public static final KEY_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lex1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex1;"
        }
    .end annotation
.end field

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private key_:Lvu0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvu0;"
        }
    .end annotation
.end field

.field private primaryKeyId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgz0;

    .line 2
    .line 3
    invoke-direct {v0}, Lgz0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgz0;->DEFAULT_INSTANCE:Lgz0;

    .line 7
    .line 8
    const-class v1, Lgz0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/d;->u(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll92;->e:Ll92;

    .line 5
    .line 6
    iput-object v0, p0, Lgz0;->key_:Lvu0;

    .line 7
    .line 8
    return-void
.end method

.method public static A()Ldz0;
    .locals 1

    .line 1
    sget-object v0, Lgz0;->DEFAULT_INSTANCE:Lgz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/d;->h()Lwn0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldz0;

    .line 8
    .line 9
    return-object v0
.end method

.method public static B([BLpd0;)Lgz0;
    .locals 1

    .line 1
    sget-object v0, Lgz0;->DEFAULT_INSTANCE:Lgz0;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/d;->t(Lcom/google/crypto/tink/shaded/protobuf/d;[BLpd0;)Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgz0;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgz0;->primaryKeyId_:I

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lll3;->B(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    if-eq p0, p1, :cond_6

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    if-eq p0, p1, :cond_5

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    if-eq p0, p1, :cond_4

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    if-eq p0, p1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x6

    .line 20
    if-ne p0, p1, :cond_2

    .line 21
    .line 22
    sget-object p0, Lgz0;->PARSER:Lex1;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lgz0;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lgz0;->PARSER:Lex1;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Lyn0;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object p0, Lgz0;->PARSER:Lex1;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit p1

    .line 44
    return-object p0

    .line 45
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :cond_1
    return-object p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :cond_3
    sget-object p0, Lgz0;->DEFAULT_INSTANCE:Lgz0;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Ldz0;

    .line 54
    .line 55
    sget-object p1, Lgz0;->DEFAULT_INSTANCE:Lgz0;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lwn0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/d;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    new-instance p0, Lgz0;

    .line 62
    .line 63
    invoke-direct {p0}, Lgz0;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string p0, "primaryKeyId_"

    .line 68
    .line 69
    const-string p1, "key_"

    .line 70
    .line 71
    const-class v0, Lfz0;

    .line 72
    .line 73
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    .line 78
    .line 79
    sget-object v0, Lgz0;->DEFAULT_INSTANCE:Lgz0;

    .line 80
    .line 81
    new-instance v1, Lfb2;

    .line 82
    .line 83
    invoke-direct {v1, v0, p1, p0}, Lfb2;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_7
    const/4 p0, 0x1

    .line 88
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final w(Lfz0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgz0;->key_:Lvu0;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lj1;

    .line 5
    .line 6
    iget-boolean v1, v1, Lj1;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    mul-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lvu0;->n(I)Lvu0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lgz0;->key_:Lvu0;

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgz0;->key_:Lvu0;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final y()Lvu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lgz0;->key_:Lvu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()I
    .locals 0

    .line 1
    iget p0, p0, Lgz0;->primaryKeyId_:I

    .line 2
    .line 3
    return p0
.end method
