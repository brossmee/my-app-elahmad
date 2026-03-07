.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/common/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/util/concurrent/n;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/common/aj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/aj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aa;->a:Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aa;->a:Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/transaction/j;

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/transaction/j;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->a:Lcom/google/android/gms/ads/nonagon/actions/a;

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/actions/a;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/actions/a;->a:Ljava/util/Map;

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/transaction/j;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/actions/d;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/j;->b:Lorg/json/JSONObject;

    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/nonagon/actions/d;->a(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/actions/a;->b:Ljava/util/Map;

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/transaction/j;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/actions/a;->b:Ljava/util/Map;

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/transaction/j;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/actions/c;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/j;->b:Lorg/json/JSONObject;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v1, v3}, Lcom/google/android/gms/ads/nonagon/actions/c;->a(Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    return-object p1
.end method
