.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/ak;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/future/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/future/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ak;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/event/o;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ak;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->v()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/future/j;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/overlay/m;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
