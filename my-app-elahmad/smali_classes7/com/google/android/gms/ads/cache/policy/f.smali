.class public final Lcom/google/android/gms/ads/cache/policy/f;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;)Ljava/util/Map;
    .locals 10

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/cache/s;

    iget-object v2, v1, Lcom/google/android/gms/ads/cache/s;->c:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/ads/cache/s;->d:Lcom/google/android/gms/ads/cache/m;

    if-nez v3, :cond_0

    sget-object v3, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/ads/cache/m;->c:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/ads/cache/s;->d:Lcom/google/android/gms/ads/cache/m;

    if-nez v4, :cond_1

    sget-object v4, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    :cond_1
    iget-object v4, v4, Lcom/google/android/gms/ads/cache/m;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/ads/cache/s;->e:Lcom/google/android/gms/ads/cache/r;

    if-nez v5, :cond_2

    sget-object v5, Lcom/google/android/gms/ads/cache/r;->a:Lcom/google/android/gms/ads/cache/r;

    :cond_2
    iget-object v5, v5, Lcom/google/android/gms/ads/cache/r;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v6, :cond_3

    sget-object v6, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_3
    iget-object v6, v6, Lcom/google/android/gms/ads/cache/q;->c:Lfnbo;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/cache/p;

    iget-object v8, v7, Lcom/google/android/gms/ads/cache/p;->c:Ljava/lang/String;

    const-string v9, "check_url"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v6, v7, Lcom/google/android/gms/ads/cache/p;->d:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    sget-object v7, Lcom/google/android/gms/ads/internal/config/p;->aD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    if-nez v5, :cond_6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lequq;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v6}, Lcom/google/android/gms/ads/cache/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lcom/google/android/gms/ads/cache/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-nez v5, :cond_8

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/ads/cache/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5, v4, v6, v3, v2}, La;->ac(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    :goto_3
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/ads/cache/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    return-object v0
.end method
