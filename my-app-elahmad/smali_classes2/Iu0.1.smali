.class public final LIu0;
.super Lom0;

# interfaces
.implements LJu0;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    invoke-direct {p0, p1, v0}, Lom0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final U0(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/zzbxu;)V
    .locals 1

    invoke-virtual {p0}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lqm0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lqm0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final k(Lcom/google/android/gms/ads/internal/util/zzbb;)V
    .locals 1

    invoke-virtual {p0}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lqm0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final q(Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    invoke-virtual {p0}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lqm0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void
.end method
