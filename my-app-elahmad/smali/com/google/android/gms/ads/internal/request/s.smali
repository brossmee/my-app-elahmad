.class public final Lcom/google/android/gms/ads/internal/request/s;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/request/t;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/load/client/ad;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.request.IAdsServiceResponseListener"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/load/client/ad;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/request/s;->a:Lcom/google/android/gms/ads/nonagon/load/client/ad;

    const-string p1, "com.google.android.gms.ads.internal.request.IAdsServiceResponseListener"

    invoke-direct {p0, p1}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/util/ax;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/util/ax;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/request/s;->e(Lcom/google/android/gms/ads/internal/util/ax;)V

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/request/s;->f(Landroid/os/ParcelFileDescriptor;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final e(Lcom/google/android/gms/ads/internal/util/ax;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/request/s;->a:Lcom/google/android/gms/ads/nonagon/load/client/ad;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/client/ad;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/ax;->a()Lcom/google/android/gms/ads/internal/util/aw;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v0, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/request/s;->a:Lcom/google/android/gms/ads/nonagon/load/client/ad;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/load/client/ad;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    return-void
.end method
