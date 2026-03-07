.class final Lcom/google/android/gms/ads/internal/mediation/customtabs/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field final synthetic b:Lcom/google/android/gms/ads/internal/mediation/customtabs/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/mediation/customtabs/c;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/mediation/customtabs/b;->a:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/customtabs/b;->b:Lcom/google/android/gms/ads/internal/mediation/customtabs/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->v()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/customtabs/b;->b:Lcom/google/android/gms/ads/internal/mediation/customtabs/c;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/mediation/customtabs/c;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mediation/customtabs/b;->a:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/overlay/m;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method
