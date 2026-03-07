.class public final synthetic Lcom/google/android/gms/ads/eventattestation/internal/y;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/eventattestation/internal/g;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/eventattestation/internal/r;

    new-instance p1, Lcom/google/android/gms/ads/eventattestation/internal/m;

    invoke-direct {p1, p2}, Lcom/google/android/gms/ads/eventattestation/internal/m;-><init>(Ldmhd;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/r;->b(Lcom/google/android/gms/ads/eventattestation/internal/n;)V

    return-void
.end method
