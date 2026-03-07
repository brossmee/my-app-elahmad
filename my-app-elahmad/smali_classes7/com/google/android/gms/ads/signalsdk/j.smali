.class final Lcom/google/android/gms/ads/signalsdk/j;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/signalsdk/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/signalsdk/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/signalsdk/j;->a:Lcom/google/android/gms/ads/signalsdk/b;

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
    iget-object p0, p0, Lcom/google/android/gms/ads/signalsdk/j;->a:Lcom/google/android/gms/ads/signalsdk/b;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/signalsdk/b;->a(I)V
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

    check-cast p1, Landroid/os/Bundle;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/signalsdk/j;->a:Lcom/google/android/gms/ads/signalsdk/b;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
