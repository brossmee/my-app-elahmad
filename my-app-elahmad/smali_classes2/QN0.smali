.class public final LQN0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroid/os/IInterface;

.field public final synthetic e:Lpm0;


# direct methods
.method public synthetic constructor <init>(Lpm0;Landroid/os/IInterface;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LQN0;->c:I

    iput-object p2, p0, LQN0;->d:Landroid/os/IInterface;

    iput-object p1, p0, LQN0;->e:Lpm0;

    return-void
.end method


# virtual methods
.method public final onAdMetadataChanged()V
    .locals 4

    iget v0, p0, LQN0;->c:I

    const-string v1, "#007 Could not call remote method."

    iget-object v2, p0, LQN0;->d:Landroid/os/IInterface;

    iget-object v3, p0, LQN0;->e:Lpm0;

    packed-switch v0, :pswitch_data_0

    check-cast v3, LSN0;

    iget-object v0, v3, LSN0;->f:LAF0;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzby;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/client/zzby;->zze()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    check-cast v3, LRN0;

    iget-object v0, v3, LRN0;->k:LAF0;

    if-eqz v0, :cond_1

    :try_start_1
    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzdd;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/client/zzdd;->zze()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
