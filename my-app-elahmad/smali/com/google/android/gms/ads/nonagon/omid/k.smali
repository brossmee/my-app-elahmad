.class public final synthetic Lcom/google/android/gms/ads/nonagon/omid/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/omid/library/adsession/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/omid/library/adsession/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/omid/k;->a:Lcom/google/android/gms/ads/omid/library/adsession/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ez:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/omid/library/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/k;->a:Lcom/google/android/gms/ads/omid/library/adsession/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/adsession/a;->c()V

    :cond_1
    :goto_0
    return-void
.end method
