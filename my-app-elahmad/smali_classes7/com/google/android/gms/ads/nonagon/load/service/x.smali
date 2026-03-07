.class public final Lcom/google/android/gms/ads/nonagon/load/service/x;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/request/h;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/request/h;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/service/x;->a:Lcom/google/android/gms/ads/internal/request/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/load/service/x;->a:Lcom/google/android/gms/ads/internal/request/h;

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

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/load/service/x;->a:Lcom/google/android/gms/ads/internal/request/h;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
