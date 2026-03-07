.class public final LAJ0;
.super Lpm0;

# interfaces
.implements Lpt0;


# instance fields
.field public final c:LUI0;

.field public final synthetic d:LlJ0;


# direct methods
.method public constructor <init>(LlJ0;LUI0;)V
    .locals 0

    iput-object p1, p0, LAJ0;->d:LlJ0;

    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    invoke-direct {p0, p1}, Lpm0;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LAJ0;->c:LUI0;

    return-void
.end method


# virtual methods
.method public final Z0(LUs0;)V
    .locals 1

    iget-object v0, p0, LAJ0;->d:LlJ0;

    iput-object p1, v0, LlJ0;->d:Ljava/lang/Object;

    iget-object p1, p0, LAJ0;->c:LUI0;

    iget-object p1, p1, LUI0;->c:LPB0;

    check-cast p1, LqJ0;

    invoke-virtual {p1}, LqJ0;->zzo()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LAJ0;->c:LUI0;

    iget-object v0, v0, LUI0;->c:LPB0;

    check-cast v0, LqJ0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LqJ0;->a0(ILjava/lang/String;)V

    return-void
.end method

.method public final zzdF(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const/4 p4, 0x1

    if-eq p1, p4, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p4, 0x0

    goto :goto_2

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, LAJ0;->zzf(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, LAJ0;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, LUs0;

    if-eqz v1, :cond_4

    move-object p1, v0

    check-cast p1, LUs0;

    goto :goto_0

    :cond_4
    new-instance v0, LSs0;

    invoke-direct {v0, p1}, LSs0;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, LAJ0;->Z0(LUs0;)V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_2
    return p4
.end method

.method public final zzf(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 1

    iget-object v0, p0, LAJ0;->c:LUI0;

    iget-object v0, v0, LUI0;->c:LPB0;

    check-cast v0, LqJ0;

    invoke-virtual {v0, p1}, LqJ0;->e0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method
