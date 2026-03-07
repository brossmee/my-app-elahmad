.class public final Lkt0;
.super Lom0;

# interfaces
.implements Llt0;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    invoke-direct {p0, p1, v0}, Lom0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final K(LOs0;)V
    .locals 1

    invoke-virtual {p0}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object p1

    const-string v0, "Adapter returned null."

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final z(LoD;)V
    .locals 1

    invoke-virtual {p0}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 1

    invoke-virtual {p0}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lqm0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void
.end method
