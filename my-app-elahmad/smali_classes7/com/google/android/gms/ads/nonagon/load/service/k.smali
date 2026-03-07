.class public final Lcom/google/android/gms/ads/nonagon/load/service/k;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/request/DecagonRequestParcel;

.field final synthetic b:Lcom/google/android/gms/ads/internal/request/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/request/j;Lcom/google/android/gms/ads/internal/request/DecagonRequestParcel;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/service/k;->b:Lcom/google/android/gms/ads/internal/request/j;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/service/k;->a:Lcom/google/android/gms/ads/internal/request/DecagonRequestParcel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/load/service/k;->b:Lcom/google/android/gms/ads/internal/request/j;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/ExceptionParcel;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/util/ExceptionParcel;

    move-result-object p1

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/service/k;->b:Lcom/google/android/gms/ads/internal/request/j;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/load/service/k;->a:Lcom/google/android/gms/ads/internal/request/DecagonRequestParcel;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/ads/internal/request/j;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/request/DecagonRequestParcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
