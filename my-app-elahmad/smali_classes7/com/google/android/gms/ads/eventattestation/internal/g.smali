.class public final Lcom/google/android/gms/ads/eventattestation/internal/g;
.super Lambn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lamay;Lalfc;Lalhm;)V
    .locals 7

    const/16 v3, 0xd8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lambn;-><init>(Landroid/content/Context;Landroid/os/Looper;ILamay;Lalfc;Lalhm;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x12d0a68

    return p0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.ads.eventattestation.internal.IEventAttestationService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/ads/eventattestation/internal/r;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/ads/eventattestation/internal/r;

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/gms/ads/eventattestation/internal/p;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/p;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.ads.eventattestation.internal.IEventAttestationService"

    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.ads.identifier.service.EVENT_ATTESTATION"

    return-object p0
.end method

.method public final f()[Lcom/google/android/gms/common/Feature;
    .locals 0

    sget-object p0, Latpx;->f:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method
