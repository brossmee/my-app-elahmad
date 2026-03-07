.class final Lcom/google/android/gms/ads/signalsdk/k;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/signalsdk/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/signalsdk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/signalsdk/k;->a:Lcom/google/android/gms/ads/signalsdk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const-string v0, "signal sdk error"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x5

    :goto_0
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/signalsdk/k;->a:Lcom/google/android/gms/ads/signalsdk/a;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/signalsdk/a;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/signalsdk/k;->a:Lcom/google/android/gms/ads/signalsdk/a;

    new-instance v0, Lcom/google/android/gms/ads/signalsdk/NetworkRequestResponse;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/signalsdk/NetworkRequestResponse;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
