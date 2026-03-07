.class public final Lcom/google/android/gms/ads/internal/formats/client/q;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/formats/client/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/formats/client/v;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/q;->a:Lcom/google/android/gms/ads/internal/formats/client/v;

    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/formats/client/l;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/ads/internal/formats/client/l;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/internal/formats/client/l;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/formats/client/l;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/formats/client/q;->hi(Landroid/os/Parcel;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/formats/client/q;->a:Lcom/google/android/gms/ads/internal/formats/client/v;

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/v;->a:Lcom/google/ads/mediation/c;

    iget-object p2, p2, Lcom/google/ads/mediation/c;->b:Lcom/google/android/gms/ads/mediation/j;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/formats/client/v;->a(Lcom/google/android/gms/ads/internal/formats/client/l;)Lcom/google/android/gms/ads/internal/formats/client/m;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/google/android/gms/ads/mediation/j;->m(Lcom/google/android/gms/ads/internal/formats/client/m;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
