.class public final synthetic Lcom/google/android/gms/ads/eventattestation/internal/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/ads/secureevent/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/secureevent/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "doubleclick.nes"

    iput-object v0, p0, Lcom/google/android/gms/ads/eventattestation/internal/aa;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/eventattestation/internal/aa;->b:Lcom/google/android/gms/ads/secureevent/b;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/ads/eventattestation/internal/g;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/eventattestation/internal/r;

    new-instance v0, Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;

    iget-object v1, p0, Lcom/google/android/gms/ads/eventattestation/internal/aa;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/ads/eventattestation/internal/aa;->b:Lcom/google/android/gms/ads/secureevent/b;

    iget-object v2, p0, Lcom/google/android/gms/ads/secureevent/b;->b:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/google/android/gms/ads/secureevent/b;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, p0}, Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;-><init>(Ljava/lang/String;[BLjava/lang/Integer;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/ads/eventattestation/internal/i;

    invoke-direct {p0, p2}, Lcom/google/android/gms/ads/eventattestation/internal/i;-><init>(Ldmhd;)V

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/ads/eventattestation/internal/r;->a(Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;Lcom/google/android/gms/ads/eventattestation/internal/j;)V

    return-void
.end method
