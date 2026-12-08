.class public final synthetic Luz4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llv;

.field public final synthetic c:Lcom/google/android/gms/internal/consent_sdk/zzg;


# direct methods
.method public synthetic constructor <init>(Llv;Lcom/google/android/gms/internal/consent_sdk/zzg;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luz4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luz4;->b:Llv;

    .line 4
    .line 5
    iput-object p2, p0, Luz4;->c:Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Luz4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luz4;->c:Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 4
    .line 5
    iget-object p0, p0, Luz4;->b:Llv;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Lka4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p0, v0}, Llv;->i(Lka4;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Lka4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0, v0}, Llv;->i(Lka4;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
