.class public final Lcom/google/android/gms/adid/service/AdvertisingIdChimeraBoundService;
.super Lcom/google/android/chimera/BoundService;


# instance fields
.field private a:Lcom/google/android/gms/ads/identifier/internal/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/adid/service/AdvertisingIdChimeraBoundService;->a:Lcom/google/android/gms/ads/identifier/internal/c;

    invoke-virtual {p0}, Lnqa;->asBinder()Landroid/os/IBinder;

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/identifier/internal/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/identifier/internal/c;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/adid/service/AdvertisingIdChimeraBoundService;->a:Lcom/google/android/gms/ads/identifier/internal/c;

    return-void
.end method
