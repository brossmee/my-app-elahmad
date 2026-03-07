.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/dq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->e()Lcom/google/android/gms/ads/internal/appcontent/k;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/i;->y()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/i;->z()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-boolean v2, v0, Lcom/google/android/gms/ads/internal/appcontent/k;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/appcontent/k;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v3, v0, Lcom/google/android/gms/ads/internal/appcontent/k;->b:Z

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/appcontent/k;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    const-string v4, "ContentFetchThread: wakeup"

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/appcontent/k;->d:Lcom/google/android/gms/ads/internal/appcontent/b;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/appcontent/k;->o:Z

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/appcontent/b;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v2, Lcom/google/android/gms/ads/internal/appcontent/b;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v0, "Queue empty"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    monitor-exit v4

    move-object v7, v1

    goto :goto_4

    :cond_3
    iget-object v5, v2, Lcom/google/android/gms/ads/internal/appcontent/b;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_8

    iget-object v0, v2, Lcom/google/android/gms/ads/internal/appcontent/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v5, -0x80000000

    move-object v7, v1

    move v6, v5

    move v5, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/ads/internal/appcontent/a;

    iget v9, v8, Lcom/google/android/gms/ads/internal/appcontent/a;->e:I

    if-le v9, v6, :cond_4

    move v3, v5

    :cond_4
    if-le v9, v6, :cond_5

    move v10, v9

    goto :goto_2

    :cond_5
    move v10, v6

    :goto_2
    if-le v9, v6, :cond_6

    move-object v7, v8

    :cond_6
    add-int/lit8 v5, v5, 0x1

    move v6, v10

    goto :goto_1

    :cond_7
    iget-object v0, v2, Lcom/google/android/gms/ads/internal/appcontent/b;->c:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    monitor-exit v4

    goto :goto_4

    :cond_8
    iget-object v5, v2, Lcom/google/android/gms/ads/internal/appcontent/b;->c:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/google/android/gms/ads/internal/appcontent/a;

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/google/android/gms/ads/internal/appcontent/b;->c:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v0, v7, Lcom/google/android/gms/ads/internal/appcontent/a;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget v2, v7, Lcom/google/android/gms/ads/internal/appcontent/a;->e:I

    add-int/lit8 v2, v2, -0x64

    iput v2, v7, Lcom/google/android/gms/ads/internal/appcontent/a;->e:I

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_3
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_4
    if-eqz v7, :cond_f

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/appcontent/a;->f:Ljava/lang/String;

    iget-object v2, v7, Lcom/google/android/gms/ads/internal/appcontent/a;->g:Ljava/lang/String;

    iget-object v3, v7, Lcom/google/android/gms/ads/internal/appcontent/a;->h:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/util/i;->l()V

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/util/i;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-object v6, v4, Lcom/google/android/gms/ads/internal/util/i;->f:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    monitor-exit v5

    goto :goto_5

    :cond_a
    iput-object v0, v4, Lcom/google/android/gms/ads/internal/util/i;->f:Ljava/lang/String;

    iget-object v6, v4, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    if-eqz v6, :cond_b

    const-string v7, "content_url_hashes"

    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v6, v4, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_b
    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/util/i;->n()V

    monitor-exit v5

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_c
    :goto_5
    if-eqz v3, :cond_10

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/util/i;->l()V

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/util/i;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5
    iget-object v6, v4, Lcom/google/android/gms/ads/internal/util/i;->g:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    monitor-exit v5

    goto :goto_6

    :cond_d
    iput-object v3, v4, Lcom/google/android/gms/ads/internal/util/i;->g:Ljava/lang/String;

    iget-object v6, v4, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    if-eqz v6, :cond_e

    const-string v7, "content_vertical_hashes"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v6, v4, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/util/i;->n()V

    monitor-exit v5

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_f
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->l()V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/i;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/i;->f:Ljava/lang/String;

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/i;->l()V

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/util/i;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_7
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/i;->g:Ljava/lang/String;

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v3, v2

    move-object v2, v1

    :cond_10
    :goto_6
    new-instance v4, Landroid/os/Bundle;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/os/Bundle;-><init>(I)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/util/i;->z()Z

    move-result v5

    if-nez v5, :cond_12

    if-eqz v3, :cond_11

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    const-string v5, "v_fp_vertical"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    const-string v3, "v_fp_vertical"

    const-string v5, "no_hash"

    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_7
    if-eqz v0, :cond_13

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/util/i;->y()Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, "fingerprint"

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "v_fp"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v4}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    move-object v1, v4

    :cond_14
    :goto_8
    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/ds;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/ds;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :catchall_5
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    throw v1

    :catchall_6
    move-exception v0

    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    throw v0
.end method
