.class public final Lcom/google/android/gms/ads/internal/overlay/s;
.super Lcom/google/android/gms/ads/internal/overlay/l;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/overlay/l;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/gms/ads/internal/overlay/s;->r:I

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/s;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
