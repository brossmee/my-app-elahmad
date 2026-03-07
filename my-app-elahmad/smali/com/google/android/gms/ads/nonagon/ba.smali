.class public final synthetic Lcom/google/android/gms/ads/nonagon/ba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/bb;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/bb;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ba;->a:Lcom/google/android/gms/ads/nonagon/bb;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ba;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "Adapters must be initialized on the main thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->f()Lcom/google/android/gms/ads/internal/state/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/state/c;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ba;->b:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "Could not initialize rewarded ads."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ba;->a:Lcom/google/android/gms/ads/nonagon/bb;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/bb;->c:Lcom/google/android/gms/ads/nonagon/adapter/e;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/adapter/e;->a:Lcom/google/android/gms/ads/nonagon/util/t;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/util/t;->b()Lcom/google/android/gms/ads/internal/mediation/client/e;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/mediation/b;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/mediation/b;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/internal/mediation/a;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/mediation/a;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/mediation/a;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v5, :cond_4

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_1
    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/bb;->d:Lcom/google/android/gms/ads/nonagon/render/c;

    invoke-interface {v5, v4, v0}, Lcom/google/android/gms/ads/nonagon/render/c;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/ads/nonagon/render/d;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v6, v5, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/ads/nonagon/util/v;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/nonagon/util/v;->d()Z

    move-result v7
    :try_end_1
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v7, :cond_7

    :try_start_2
    iget-object v7, v6, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-interface {v7}, Lcom/google/android/gms/ads/internal/mediation/client/h;->D()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v7, :cond_7

    :try_start_3
    iget-object v5, v5, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    check-cast v5, Lcom/google/android/gms/ads/nonagon/render/at;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v7, v1, Lcom/google/android/gms/ads/nonagon/bb;->a:Landroid/content/Context;
    :try_end_3
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v6, v6, Lcom/google/android/gms/ads/nonagon/util/v;->a:Lcom/google/android/gms/ads/internal/mediation/client/h;

    invoke-static {v7}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v7

    invoke-interface {v6, v7, v5, v3}, Lcom/google/android/gms/ads/internal/mediation/client/h;->l(Lm/ayd;Lcom/google/android/gms/ads/internal/reward/mediation/client/c;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v3, "Initialized rewarded video mediation adapter "

    invoke-static {v4, v3}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v3

    new-instance v5, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {v5, v3}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw v5

    :catchall_2
    move-exception v3

    new-instance v5, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {v5, v3}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw v5
    :try_end_5
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v3

    const-string v5, "Failed to initialize rewarded video mediation adapter \""

    const-string v6, "\""

    invoke-static {v4, v5, v6}, Lm/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    :goto_3
    return-void
.end method
