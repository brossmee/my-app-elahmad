.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/en;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/eo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/eo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/en;->a:Lcom/google/android/gms/ads/nonagon/signals/eo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    new-instance v6, Lcom/google/android/gms/ads/nonagon/signals/ep;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/en;->a:Lcom/google/android/gms/ads/nonagon/signals/eo;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/eo;->a:Lcom/google/android/gms/ads/nonagon/inspector/n;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/inspector/n;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/inspector/n;->q()Z

    move-result v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->l()Lcom/google/android/gms/ads/internal/util/au;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/au;->h()Z

    move-result v4

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signals/eo;->a:Lcom/google/android/gms/ads/nonagon/inspector/n;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/inspector/n;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->r()Z

    move-result v5

    if-eqz v1, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    move-object v0, v6

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/signals/ep;-><init>(Ljava/lang/String;ZZZZ)V

    return-object v6
.end method
