.class public final Lcom/google/android/gms/ads/internal/client/cw;
.super Lm/anm;

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks"

    invoke-direct {p0, p1, v0}, Lm/anm;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final g()V
    .locals 2

    const v0, 0x1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method
