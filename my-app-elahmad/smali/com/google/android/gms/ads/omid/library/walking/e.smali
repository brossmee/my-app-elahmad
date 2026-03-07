.class final Lcom/google/android/gms/ads/omid/library/walking/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    sget-object v7, Lcom/google/android/gms/ads/omid/library/walking/i;->a:Lcom/google/android/gms/ads/omid/library/walking/i;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v8, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->g:I

    iget-object v1, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v8, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->h:Z

    sget-object v1, Lcom/google/android/gms/ads/omid/library/internal/c;->a:Lcom/google/android/gms/ads/omid/library/internal/c;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/omid/library/internal/c;->a()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/omid/library/adsession/a;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->m:J

    iget-object v1, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->k:Lcom/google/android/gms/ads/omid/library/walking/b;

    sget-object v2, Lcom/google/android/gms/ads/omid/library/internal/c;->a:Lcom/google/android/gms/ads/omid/library/internal/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/google/android/gms/ads/omid/library/internal/c;->a()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/omid/library/adsession/a;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/omid/library/adsession/a;->b()Landroid/view/View;

    move-result-object v5

    iget-boolean v6, v4, Lcom/google/android/gms/ads/omid/library/adsession/a;->c:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v4, Lcom/google/android/gms/ads/omid/library/adsession/a;->d:Z

    if-nez v6, :cond_1

    iget-object v6, v4, Lcom/google/android/gms/ads/omid/library/adsession/a;->e:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v9

    const-string v10, "noWindowFocus"

    if-nez v9, :cond_2

    const-string v9, "notAttached"

    goto :goto_5

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->hasWindowFocus()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v1, Lcom/google/android/gms/ads/omid/library/walking/b;->h:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_3
    iget-object v9, v1, Lcom/google/android/gms/ads/omid/library/walking/b;->h:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v1, Lcom/google/android/gms/ads/omid/library/walking/b;->h:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    iget-object v9, v1, Lcom/google/android/gms/ads/omid/library/walking/b;->h:Ljava/util/Map;

    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5

    move-object v9, v10

    goto :goto_5

    :cond_5
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move-object v11, v5

    :goto_4
    if-eqz v11, :cond_8

    invoke-static {v11}, Lcom/google/android/gms/ads/omid/library/utils/g;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    move-object v9, v12

    goto :goto_5

    :cond_6
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v12, v11, Landroid/view/View;

    if-eqz v12, :cond_7

    check-cast v11, Landroid/view/View;

    goto :goto_4

    :cond_7
    move-object v11, v3

    goto :goto_4

    :cond_8
    iget-object v11, v1, Lcom/google/android/gms/ads/omid/library/walking/b;->d:Ljava/util/HashSet;

    invoke-virtual {v11, v9}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    move-object v9, v3

    :goto_5
    if-nez v9, :cond_b

    iget-object v9, v1, Lcom/google/android/gms/ads/omid/library/walking/b;->e:Ljava/util/HashSet;

    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, Lcom/google/android/gms/ads/omid/library/walking/b;->a:Ljava/util/HashMap;

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/google/android/gms/ads/omid/library/adsession/a;->a:Lcom/google/android/gms/ads/omid/library/internal/g;

    iget-object v5, v5, Lcom/google/android/gms/ads/omid/library/internal/g;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/omid/library/internal/f;

    iget-object v9, v6, Lcom/google/android/gms/ads/omid/library/internal/f;->a:Lcom/google/android/gms/ads/omid/library/weakreference/a;

    invoke-virtual {v9}, Lcom/google/android/gms/ads/omid/library/weakreference/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_9

    iget-object v10, v1, Lcom/google/android/gms/ads/omid/library/walking/b;->b:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/ads/omid/library/walking/a;

    if-eqz v10, :cond_a

    iget-object v6, v4, Lcom/google/android/gms/ads/omid/library/adsession/a;->e:Ljava/lang/String;

    invoke-virtual {v10, v6}, Lcom/google/android/gms/ads/omid/library/walking/a;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    iget-object v10, v1, Lcom/google/android/gms/ads/omid/library/walking/b;->b:Ljava/util/HashMap;

    iget-object v11, v4, Lcom/google/android/gms/ads/omid/library/adsession/a;->e:Ljava/lang/String;

    new-instance v12, Lcom/google/android/gms/ads/omid/library/walking/a;

    invoke-direct {v12, v6, v11}, Lcom/google/android/gms/ads/omid/library/walking/a;-><init>(Lcom/google/android/gms/ads/omid/library/internal/f;Ljava/lang/String;)V

    invoke-virtual {v10, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    if-eq v9, v10, :cond_1

    iget-object v4, v1, Lcom/google/android/gms/ads/omid/library/walking/b;->f:Ljava/util/HashSet;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lcom/google/android/gms/ads/omid/library/walking/b;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/google/android/gms/ads/omid/library/walking/b;->g:Ljava/util/HashMap;

    invoke-virtual {v4, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    iget-object v4, v1, Lcom/google/android/gms/ads/omid/library/walking/b;->f:Ljava/util/HashSet;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lcom/google/android/gms/ads/omid/library/walking/b;->g:Ljava/util/HashMap;

    const-string v5, "noAdView"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    iget-object v0, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->j:Lcom/google/android/gms/ads/omid/library/processor/c;

    iget-object v4, v0, Lcom/google/android/gms/ads/omid/library/processor/c;->b:Lcom/google/android/gms/ads/omid/library/processor/d;

    iget-object v0, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->k:Lcom/google/android/gms/ads/omid/library/walking/b;

    iget-object v0, v0, Lcom/google/android/gms/ads/omid/library/walking/b;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->k:Lcom/google/android/gms/ads/omid/library/walking/b;

    iget-object v0, v0, Lcom/google/android/gms/ads/omid/library/walking/b;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v3}, Lcom/google/android/gms/ads/omid/library/processor/b;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v0, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->k:Lcom/google/android/gms/ads/omid/library/walking/b;

    iget-object v0, v0, Lcom/google/android/gms/ads/omid/library/walking/b;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v5, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->j:Lcom/google/android/gms/ads/omid/library/processor/c;

    iget-object v5, v5, Lcom/google/android/gms/ads/omid/library/processor/c;->a:Lcom/google/android/gms/ads/omid/library/processor/e;

    iget-object v6, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->k:Lcom/google/android/gms/ads/omid/library/walking/b;

    iget-object v6, v6, Lcom/google/android/gms/ads/omid/library/walking/b;->g:Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-interface {v5, v0}, Lcom/google/android/gms/ads/omid/library/processor/b;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/google/android/gms/ads/omid/library/utils/b;->c(Lorg/json/JSONObject;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "notVisibleReason"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    const-string v6, "Error with setting not visible reason"

    invoke-static {v6, v0}, Lcom/google/android/gms/ads/omid/library/utils/c;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_8
    invoke-static {v12, v5}, Lcom/google/android/gms/ads/omid/library/utils/b;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_e
    invoke-static {v12}, Lcom/google/android/gms/ads/omid/library/utils/b;->f(Lorg/json/JSONObject;)V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v10, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->l:Lcom/google/android/gms/ads/omid/library/walking/c;

    iget-object v0, v10, Lcom/google/android/gms/ads/omid/library/walking/c;->b:Lcom/google/android/gms/ads/omid/library/walking/async/c;

    new-instance v2, Lcom/google/android/gms/ads/omid/library/walking/async/e;

    move-object v9, v2

    move-wide v13, v15

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/ads/omid/library/walking/async/e;-><init>(Lcom/google/android/gms/ads/omid/library/walking/c;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/omid/library/walking/async/c;->b(Lcom/google/android/gms/ads/omid/library/walking/async/b;)V

    goto :goto_7

    :cond_f
    iget-object v0, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->k:Lcom/google/android/gms/ads/omid/library/walking/b;

    iget-object v0, v0, Lcom/google/android/gms/ads/omid/library/walking/b;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_10

    invoke-interface {v4, v3}, Lcom/google/android/gms/ads/omid/library/processor/b;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v12

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, v7

    move-object v3, v4

    move-object v4, v12

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/ads/omid/library/walking/i;->d(Landroid/view/View;Lcom/google/android/gms/ads/omid/library/processor/b;Lorg/json/JSONObject;IZ)V

    invoke-static {v12}, Lcom/google/android/gms/ads/omid/library/utils/b;->f(Lorg/json/JSONObject;)V

    iget-object v10, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->l:Lcom/google/android/gms/ads/omid/library/walking/c;

    iget-object v0, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->k:Lcom/google/android/gms/ads/omid/library/walking/b;

    iget-object v11, v0, Lcom/google/android/gms/ads/omid/library/walking/b;->e:Ljava/util/HashSet;

    iget-object v0, v10, Lcom/google/android/gms/ads/omid/library/walking/c;->b:Lcom/google/android/gms/ads/omid/library/walking/async/c;

    new-instance v1, Lcom/google/android/gms/ads/omid/library/walking/async/f;

    move-object v9, v1

    move-wide v13, v15

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/ads/omid/library/walking/async/f;-><init>(Lcom/google/android/gms/ads/omid/library/walking/c;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/omid/library/walking/async/c;->b(Lcom/google/android/gms/ads/omid/library/walking/async/b;)V

    iget-boolean v0, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->h:Z

    goto :goto_9

    :cond_10
    iget-object v0, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->l:Lcom/google/android/gms/ads/omid/library/walking/c;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/walking/c;->a()V

    :goto_9
    iget-object v0, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->k:Lcom/google/android/gms/ads/omid/library/walking/b;

    iget-object v1, v0, Lcom/google/android/gms/ads/omid/library/walking/b;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Lcom/google/android/gms/ads/omid/library/walking/b;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Lcom/google/android/gms/ads/omid/library/walking/b;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Lcom/google/android/gms/ads/omid/library/walking/b;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, Lcom/google/android/gms/ads/omid/library/walking/b;->e:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, Lcom/google/android/gms/ads/omid/library/walking/b;->f:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, Lcom/google/android/gms/ads/omid/library/walking/b;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iput-boolean v8, v0, Lcom/google/android/gms/ads/omid/library/walking/b;->i:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->m:J

    sub-long/2addr v0, v2

    iget-object v2, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_12

    iget-object v2, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/omid/library/walking/h;

    iget v4, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->g:I

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    invoke-interface {v3}, Lcom/google/android/gms/ads/omid/library/walking/h;->b()V

    instance-of v4, v3, Lcom/google/android/gms/ads/omid/library/walking/g;

    if-eqz v4, :cond_11

    check-cast v3, Lcom/google/android/gms/ads/omid/library/walking/g;

    iget v4, v7, Lcom/google/android/gms/ads/omid/library/walking/i;->g:I

    invoke-interface {v3}, Lcom/google/android/gms/ads/omid/library/walking/g;->a()V

    goto :goto_a

    :cond_12
    return-void
.end method
