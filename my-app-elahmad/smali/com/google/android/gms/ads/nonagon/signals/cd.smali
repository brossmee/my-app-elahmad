.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/cd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/ce;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/ce;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/cd;->a:Lcom/google/android/gms/ads/nonagon/signals/ce;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->dE:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/cd;->a:Lcom/google/android/gms/ads/nonagon/signals/ce;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signals/ce;->c:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/signals/ce;->b:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/signals/ce;->a:Lcom/google/android/gms/ads/nonagon/cld/d;

    iget-boolean v5, v4, Lcom/google/android/gms/ads/nonagon/cld/d;->d:Z

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/cld/d;->a()V

    :cond_3
    iget-object v5, v4, Lcom/google/android/gms/ads/nonagon/cld/d;->a:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/cld/d;->e:Lorg/json/JSONObject;

    invoke-static {v4, v0, v3}, Lcom/google/android/gms/ads/nonagon/cld/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lorg/json/JSONObject;

    :goto_1
    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signals/ce;->a:Lcom/google/android/gms/ads/nonagon/cld/d;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->dF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/cld/d;->b:Lorg/json/JSONObject;

    :goto_2
    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/cf;

    invoke-direct {v0, v6, v2}, Lcom/google/android/gms/ads/nonagon/signals/cf;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-object v0
.end method
