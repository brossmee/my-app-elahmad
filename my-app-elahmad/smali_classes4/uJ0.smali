.class public final LuJ0;
.super Lpm0;

# interfaces
.implements Lnt0;


# instance fields
.field public final c:LUI0;


# direct methods
.method public constructor <init>(LUI0;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    invoke-direct {p0, v0}, Lpm0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LuJ0;->c:LUI0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LuJ0;->c:LUI0;

    iget-object v0, v0, LUI0;->c:LPB0;

    check-cast v0, LqJ0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LqJ0;->a0(ILjava/lang/String;)V

    return-void
.end method

.method public final zzdF(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p4, 0x2

    if-eq p1, p4, :cond_2

    const/4 p4, 0x3

    if-eq p1, p4, :cond_1

    const/4 p4, 0x4

    if-eq p1, p4, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, LuJ0;->zzf(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, LuJ0;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LuJ0;->zzg()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final zzf(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 1

    iget-object v0, p0, LuJ0;->c:LUI0;

    iget-object v0, v0, LUI0;->c:LPB0;

    check-cast v0, LqJ0;

    invoke-virtual {v0, p1}, LqJ0;->e0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method

.method public final zzg()V
    .locals 1

    iget-object v0, p0, LuJ0;->c:LUI0;

    iget-object v0, v0, LUI0;->c:LPB0;

    check-cast v0, LqJ0;

    invoke-virtual {v0}, LqJ0;->zzo()V

    return-void
.end method
