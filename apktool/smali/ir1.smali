.class public final Lir1;
.super Lma4;
.source "S"


# instance fields
.field public final synthetic g:B

.field public final h:Lma4;

.field public final i:Ll23;


# direct methods
.method public synthetic constructor <init>(Ll23;Lox;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lir1;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lir1;->i:Ll23;

    .line 4
    .line 5
    iput-object p2, p0, Lir1;->h:Lma4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n(Ll23;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lir1;->g:B

    .line 2
    .line 3
    iget-object v0, p0, Lir1;->i:Ll23;

    .line 4
    .line 5
    iget-object p0, p0, Lir1;->h:Lma4;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Ldf2;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lma4;->n(Ll23;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v0, Ljr1;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lma4;->n(Ll23;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
