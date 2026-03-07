.class public final Lcom/google/android/gms/ads/internal/formats/client/ad;
.super Lm/anm;

# interfaces
.implements Lcom/google/android/gms/ads/internal/formats/client/af;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener"

    invoke-direct {p0, p1, v0}, Lm/anm;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/ads/internal/formats/client/z;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const p1, 0x1

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method
