.class public final Lcom/google/android/gms/ads/internal/rewarded/client/j;
.super Lm/anm;

# interfaces
.implements Lcom/google/android/gms/ads/internal/rewarded/client/l;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator"

    invoke-direct {p0, p1, v0}, Lm/anm;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final newRewardedAd(Lm/ayd;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;I)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object p4

    invoke-static {p4, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p4, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p4, p3}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xe72c2d0

    invoke-virtual {p4, p1}, Landroid/os/Parcel;->writeInt(I)V

    const p1, 0x1

    invoke-virtual {p0, p1, p4}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method
