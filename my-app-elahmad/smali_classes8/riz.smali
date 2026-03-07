.class public final synthetic Lriz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrja;

.field public final synthetic b:Lriq;


# direct methods
.method public synthetic constructor <init>(Lrja;Lriq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lriz;->a:Lrja;

    iput-object p2, p0, Lriz;->b:Lriq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lriz;->a:Lrja;

    iget-object p0, p0, Lriz;->b:Lriq;

    :try_start_0
    iget-object v1, v0, Lrja;->a:Lcom/google/android/gms/ads/internal/client/br;

    iget-object p0, p0, Lriq;->a:Lcom/google/android/gms/ads/internal/client/bo;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/internal/client/br;->c(Lcom/google/android/gms/ads/internal/client/bo;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Lrja;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/report/d;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/report/f;

    move-result-object v0

    const-string v1, "BaseAdView.loadAd"

    invoke-interface {v0, p0, v1}, Lcom/google/android/gms/ads/internal/report/f;->e(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
