.class public final Lcom/google/android/gms/ads/internal/signals/g;
.super Lm/anm;

# interfaces
.implements Lcom/google/android/gms/ads/internal/signals/i;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator"

    invoke-direct {p0, p1, v0}, Lm/anm;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getSignalGenerator(Lm/ayd;I)Lcom/google/android/gms/ads/internal/signals/f;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final getSignalGeneratorWithAdapterCreator(Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/e;I)Lcom/google/android/gms/ads/internal/signals/f;
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object p3

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p3, p2}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xe72c2d0

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p3}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string p3, "com.google.android.gms.ads.internal.signals.ISignalGenerator"

    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lcom/google/android/gms/ads/internal/signals/f;

    if-eqz v0, :cond_1

    move-object p2, p3

    check-cast p2, Lcom/google/android/gms/ads/internal/signals/f;

    goto :goto_0

    :cond_1
    new-instance p3, Lcom/google/android/gms/ads/internal/signals/d;

    invoke-direct {p3, p2}, Lcom/google/android/gms/ads/internal/signals/d;-><init>(Landroid/os/IBinder;)V

    move-object p2, p3

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method
