.class public final synthetic Lcom/google/android/gms/ads/nonagon/initialization/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/initialization/j;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/initialization/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/i;->a:Lcom/google/android/gms/ads/nonagon/initialization/j;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/initialization/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    const-string v2, "data"

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/initialization/i;->a:Lcom/google/android/gms/ads/nonagon/initialization/j;

    iget-object v11, v0, Lcom/google/android/gms/ads/nonagon/initialization/j;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v0, v11, Lcom/google/android/gms/ads/nonagon/initialization/k;->e:Landroid/content/Context;

    const/4 v12, 0x5

    invoke-static {v0, v12}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    move-result-object v13

    invoke-interface {v13}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->m()V

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/initialization/i;->b:Ljava/lang/String;

    :try_start_0
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "initializer_settings"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "config"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, v11, Lcom/google/android/gms/ads/nonagon/initialization/k;->e:Landroid/content/Context;

    invoke-static {v3, v12}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    move-result-object v8

    invoke-interface {v8}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->m()V

    invoke-interface {v8, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->j(Ljava/lang/String;)V

    new-instance v17, Ljava/lang/Object;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v9

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->bD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, v11, Lcom/google/android/gms/ads/nonagon/initialization/k;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v9, v3, v4, v5, v6}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object v7

    iget-object v3, v11, Lcom/google/android/gms/ads/nonagon/initialization/k;->k:Lcom/google/android/gms/ads/nonagon/csi/ae;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/nonagon/csi/ae;->b(Ljava/lang/String;)V

    iget-object v3, v11, Lcom/google/android/gms/ads/nonagon/initialization/k;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->I(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    new-instance v6, Lcom/google/android/gms/ads/nonagon/initialization/c;

    move-object v3, v6

    move-object v4, v11

    move-object/from16 v5, v17

    move-object v12, v6

    move-object v6, v9

    move-object v14, v7

    move-object v7, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-wide/from16 v8, v18

    move-object v1, v10

    move-object/from16 v10, v20

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/ads/nonagon/initialization/c;-><init>(Lcom/google/android/gms/ads/nonagon/initialization/k;Ljava/lang/Object;Lcom/google/android/gms/ads/internal/util/future/j;Ljava/lang/String;JLcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    iget-object v3, v11, Lcom/google/android/gms/ads/nonagon/initialization/k;->h:Ljava/util/concurrent/Executor;

    invoke-interface {v14, v12, v3}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/google/android/gms/ads/internal/initialization/d;

    move-object v3, v12

    move-object v4, v11

    move-object/from16 v5, v17

    move-object v6, v0

    move-wide/from16 v7, v18

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/ads/internal/initialization/d;-><init>(Lcom/google/android/gms/ads/nonagon/initialization/k;Ljava/lang/Object;Ljava/lang/String;JLcom/google/android/gms/ads/nonagon/util/logging/cui/d;Lcom/google/android/gms/ads/internal/util/future/j;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    const-string v4, ""

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "format"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v1

    :try_start_2
    invoke-virtual {v6, v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v14, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v17

    goto :goto_2

    :cond_0
    move-object/from16 v17, v1

    new-instance v1, Lcom/google/android/gms/ads/internal/initialization/i;

    invoke-direct {v1, v7, v9}, Lcom/google/android/gms/ads/internal/initialization/i;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v17

    goto :goto_1

    :catch_0
    :cond_1
    move-object/from16 v17, v1

    :catch_1
    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {v11, v0, v1, v4, v1}, Lcom/google/android/gms/ads/nonagon/initialization/k;->d(Ljava/lang/String;ZLjava/lang/String;I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iget-object v1, v11, Lcom/google/android/gms/ads/nonagon/initialization/k;->g:Lcom/google/android/gms/ads/nonagon/adapter/e;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/ads/nonagon/adapter/e;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/ads/nonagon/util/v;

    move-result-object v7

    iget-object v1, v11, Lcom/google/android/gms/ads/nonagon/initialization/k;->i:Ljava/util/concurrent/Executor;

    new-instance v9, Lcom/google/android/gms/ads/nonagon/initialization/g;

    move-object v3, v9

    move-object v4, v11

    move-object v5, v0

    move-object v6, v12

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/nonagon/initialization/g;-><init>(Lcom/google/android/gms/ads/nonagon/initialization/k;Ljava/lang/String;Lcom/google/android/gms/ads/internal/initialization/e;Lcom/google/android/gms/ads/nonagon/util/v;Ljava/util/List;)V

    invoke-interface {v1, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Lcom/google/android/gms/ads/nonagon/util/d; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_3

    :catch_2
    :try_start_5
    const-string v0, "Failed to create Adapter."

    invoke-interface {v12, v0}, Lcom/google/android/gms/ads/internal/initialization/e;->e(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    :goto_3
    move-object/from16 v1, p0

    move-object/from16 v10, v17

    const/4 v12, 0x5

    goto/16 :goto_0

    :catch_3
    move-exception v0

    :try_start_6
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    invoke-static {v15}, Lm/cho;->a(Ljava/lang/Iterable;)Lm/chl;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/initialization/d;

    invoke-direct {v1, v11, v13}, Lcom/google/android/gms/ads/nonagon/initialization/d;-><init>(Lcom/google/android/gms/ads/nonagon/initialization/k;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    iget-object v2, v11, Lcom/google/android/gms/ads/nonagon/initialization/k;->h:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lm/chl;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm/chw;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    return-void

    :catch_4
    move-exception v0

    iget-object v1, v11, Lcom/google/android/gms/ads/nonagon/initialization/k;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->R()V

    iget-object v1, v11, Lcom/google/android/gms/ads/nonagon/initialization/k;->k:Lcom/google/android/gms/ads/nonagon/csi/ae;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/csi/ae;->f()V

    iget-object v1, v11, Lcom/google/android/gms/ads/nonagon/initialization/k;->d:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    const-string v1, "AdapterInitializer.updateAdapterStatus"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/google/android/gms/ads/nonagon/initialization/k;->l:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-interface {v13, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->l(Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    invoke-interface {v13, v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    invoke-interface {v13}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;)V

    return-void
.end method
