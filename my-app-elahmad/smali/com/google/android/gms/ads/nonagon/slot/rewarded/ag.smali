.class final Lcom/google/android/gms/ads/nonagon/slot/rewarded/ag;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/rewarded/a;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;

.field final synthetic b:Lcom/google/android/gms/ads/internal/client/ch;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;Lcom/google/android/gms/ads/internal/client/ch;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ag;->b:Lcom/google/android/gms/ads/internal/client/ch;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ag;->a:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bX()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ag;->a:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ag;->b:Lcom/google/android/gms/ads/internal/client/ch;

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lm/anm;->bh(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
