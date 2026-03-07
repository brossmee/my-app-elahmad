.class public final synthetic Lcom/google/android/gms/ads/nonagon/omid/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/omid/library/adsession/k;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/omid/library/adsession/k;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/omid/g;->a:Lcom/google/android/gms/ads/omid/library/adsession/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/omid/g;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/g;->a:Lcom/google/android/gms/ads/omid/library/adsession/k;

    iget-object v1, v0, Lcom/google/android/gms/ads/omid/library/adsession/k;->c:Ljava/util/HashMap;

    sget-object v2, Lcom/google/android/gms/ads/omid/library/adsession/g;->c:Lcom/google/android/gms/ads/omid/library/adsession/g;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/omid/g;->b:Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/omid/library/adsession/a;

    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/ads/omid/library/adsession/a;->f(Landroid/view/View;Lcom/google/android/gms/ads/omid/library/adsession/g;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/ads/omid/library/adsession/k;->d:Lcom/google/android/gms/ads/omid/library/internal/g;

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/ads/omid/library/internal/g;->a(Landroid/view/View;Lcom/google/android/gms/ads/omid/library/adsession/g;)V

    return-void
.end method
