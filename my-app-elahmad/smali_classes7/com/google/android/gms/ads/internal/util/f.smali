.class public final synthetic Lcom/google/android/gms/ads/internal/util/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/g;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/g;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/f;->a:Lcom/google/android/gms/ads/internal/util/g;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/f;->b:Landroid/content/Context;

    const-string p1, "admob"

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/f;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/f;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/f;->a:Lcom/google/android/gms/ads/internal/util/g;

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/util/g;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/util/g;->g:Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v0

    invoke-virtual {v0}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "use_https"

    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/util/g;->h:Z

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/g;->h:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "content_url_opted_out"

    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/util/g;->t:Z

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/g;->t:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "content_url_hashes"

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/util/g;->i:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "gad_idless"

    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/util/g;->k:Z

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/g;->k:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "content_vertical_opted_out"

    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/util/g;->u:Z

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/g;->u:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "content_vertical_hashes"

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/util/g;->j:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "version_code"

    iget v3, p0, Lcom/google/android/gms/ads/internal/util/g;->r:I

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/ads/internal/util/g;->r:I

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/g;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->b()Lcom/google/android/gms/ads/internal/config/n;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/config/n;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/internal/state/a;

    const-string v1, ""

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v3, v4}, Lcom/google/android/gms/ads/internal/state/a;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->n:Lcom/google/android/gms/ads/internal/state/a;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "app_settings_json"

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/util/g;->n:Lcom/google/android/gms/ads/internal/state/a;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/state/a;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v3, "app_settings_last_update_ms"

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/util/g;->n:Lcom/google/android/gms/ads/internal/state/a;

    iget-wide v4, v4, Lcom/google/android/gms/ads/internal/state/a;->b:J

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    new-instance v1, Lcom/google/android/gms/ads/internal/state/a;

    invoke-direct {v1, v0, v3, v4}, Lcom/google/android/gms/ads/internal/state/a;-><init>(Ljava/lang/String;J)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/util/g;->n:Lcom/google/android/gms/ads/internal/state/a;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "app_last_background_time_ms"

    iget-wide v3, p0, Lcom/google/android/gms/ads/internal/util/g;->o:J

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/util/g;->o:J

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "request_in_session_count"

    iget v3, p0, Lcom/google/android/gms/ads/internal/util/g;->q:I

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/ads/internal/util/g;->q:I

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "first_ad_req_time_ms"

    iget-wide v3, p0, Lcom/google/android/gms/ads/internal/util/g;->p:J

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/util/g;->p:J

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "never_pool_slots"

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/util/g;->s:Ljava/util/Set;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->s:Ljava/util/Set;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "display_cutout"

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/util/g;->v:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "app_measurement_npa"

    iget v3, p0, Lcom/google/android/gms/ads/internal/util/g;->A:I

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/ads/internal/util/g;->A:I

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "sd_app_measure_npa"

    iget v3, p0, Lcom/google/android/gms/ads/internal/util/g;->B:I

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/ads/internal/util/g;->B:I

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "sd_app_measure_npa_ts"

    iget-wide v3, p0, Lcom/google/android/gms/ads/internal/util/g;->C:J

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/util/g;->C:J

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "inspector_info"

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/util/g;->w:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "linked_device"

    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/util/g;->x:Z

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/g;->x:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "linked_ad_unit"

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/util/g;->y:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->y:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "inspector_ui_storage"

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/util/g;->z:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->z:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_TCString"

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/util/g;->l:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v1, "gad_has_consent_for_cookies"

    iget v3, p0, Lcom/google/android/gms/ads/internal/util/g;->m:I

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/ads/internal/util/g;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/g;->f:Landroid/content/SharedPreferences;

    const-string v3, "native_advanced_settings"

    const-string v4, "{}"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    const-string v1, "Could not convert native advanced settings to json object"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/h;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/g;->b()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    const-string v0, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread"

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/ads/internal/state/e;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
