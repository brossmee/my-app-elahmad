.class public final Lcom/google/android/gms/ads/internal/client/ce;
.super Lm/anm;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/cg;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener"

    invoke-direct {p0, p1, v0}, Lm/anm;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const p1, 0x1

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method
