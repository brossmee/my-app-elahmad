.class public final synthetic Lcom/google/android/gms/ads/internal/d;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/csi/v;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

.field public final synthetic d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Lcom/google/android/gms/ads/nonagon/csi/v;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/d;->a:Ljava/lang/Long;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/d;->b:Lcom/google/android/gms/ads/nonagon/csi/v;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/d;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/d;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 7

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "isSuccessful"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "appSettingsJson"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/i;->l()V

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/util/i;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz p1, :cond_3

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/util/i;->k:Lcom/google/android/gms/ads/internal/state/c;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/state/c;->c:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/google/android/gms/ads/internal/state/c;

    invoke-direct {v5, p1, v3, v4}, Lcom/google/android/gms/ads/internal/state/c;-><init>(Ljava/lang/String;J)V

    iput-object v5, v1, Lcom/google/android/gms/ads/internal/util/i;->k:Lcom/google/android/gms/ads/internal/state/c;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    if-eqz v5, :cond_1

    const-string v6, "app_settings_json"

    invoke-interface {v5, v6, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, v1, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    const-string v5, "app_settings_last_update_ms"

    invoke-interface {p1, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, v1, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/i;->n()V

    iget-object p1, v1, Lcom/google/android/gms/ads/internal/util/i;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    monitor-exit v2

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, v1, Lcom/google/android/gms/ads/internal/util/i;->k:Lcom/google/android/gms/ads/internal/state/c;

    iput-wide v3, p1, Lcom/google/android/gms/ads/internal/state/c;->d:J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/d;->a:Ljava/lang/Long;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/d;->b:Lcom/google/android/gms/ads/nonagon/csi/v;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-string p1, "cld_s"

    invoke-static {v1, p1, v2, v3}, Lcom/google/android/gms/ads/internal/f;->c(Lcom/google/android/gms/ads/nonagon/csi/v;Ljava/lang/String;J)V

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/d;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/d;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
