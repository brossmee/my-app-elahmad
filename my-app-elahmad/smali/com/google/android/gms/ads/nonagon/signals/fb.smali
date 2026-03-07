.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/fb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hd;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/fc;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/fc;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/fb;->a:Lcom/google/android/gms/ads/nonagon/signals/fc;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/fb;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "native_version"

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "native_templates"

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/fb;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/fb;->a:Lcom/google/android/gms/ads/nonagon/signals/fc;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    const-string v3, "native_custom_templates"

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    iget v2, v2, Lcom/google/android/gms/ads/internal/formats/d;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-le v2, v1, :cond_4

    const-string v2, "enable_native_media_orientation"

    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    iget v2, v2, Lcom/google/android/gms/ads/internal/formats/d;->h:I

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v5, 0x4

    if-eq v2, v5, :cond_0

    const-string v2, "unknown"

    goto :goto_0

    :cond_0
    const-string v2, "square"

    goto :goto_0

    :cond_1
    const-string v2, "portrait"

    goto :goto_0

    :cond_2
    const-string v2, "landscape"

    goto :goto_0

    :cond_3
    const-string v2, "any"

    :goto_0
    const-string v5, "unknown"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "native_media_orientation"

    invoke-virtual {p1, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    iget v2, v2, Lcom/google/android/gms/ads/internal/formats/d;->c:I

    if-eqz v2, :cond_7

    if-eq v2, v4, :cond_6

    if-eq v2, v3, :cond_5

    const-string v2, "unknown"

    goto :goto_1

    :cond_5
    const-string v2, "landscape"

    goto :goto_1

    :cond_6
    const-string v2, "portrait"

    goto :goto_1

    :cond_7
    const-string v2, "any"

    :goto_1
    const-string v5, "unknown"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "native_image_orientation"

    invoke-virtual {p1, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    const-string v5, "native_multiple_images"

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/formats/d;->d:Z

    invoke-virtual {p1, v5, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    const-string v5, "use_custom_mute"

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/formats/d;->g:Z

    invoke-virtual {p1, v5, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    iget v5, v2, Lcom/google/android/gms/ads/internal/formats/d;->i:I

    if-eqz v5, :cond_9

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/formats/d;->j:Z

    const-string v5, "sccg_tap"

    invoke-virtual {p1, v5, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    const-string v5, "sccg_dir"

    iget v2, v2, Lcom/google/android/gms/ads/internal/formats/d;->i:I

    invoke-virtual {p1, v5, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->b:Landroid/content/pm/PackageInfo;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    :goto_2
    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->c:Lcom/google/android/gms/ads/internal/util/i;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/util/i;->l()V

    iget-object v6, v5, Lcom/google/android/gms/ads/internal/util/i;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget v5, v5, Lcom/google/android/gms/ads/internal/util/i;->o:I

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-le v2, v5, :cond_e

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->c:Lcom/google/android/gms/ads/internal/util/i;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/util/i;->l()V

    iget-object v6, v5, Lcom/google/android/gms/ads/internal/util/i;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iput-object v7, v5, Lcom/google/android/gms/ads/internal/util/i;->q:Lorg/json/JSONObject;

    iget-object v7, v5, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    if-eqz v7, :cond_b

    const-string v8, "native_advanced_settings"

    invoke-interface {v7, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v7, v5, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_b
    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/util/i;->n()V

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->c:Lcom/google/android/gms/ads/internal/util/i;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/util/i;->l()V

    iget-object v7, v5, Lcom/google/android/gms/ads/internal/util/i;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget v6, v5, Lcom/google/android/gms/ads/internal/util/i;->o:I

    if-ne v6, v2, :cond_c

    monitor-exit v7

    goto :goto_3

    :cond_c
    iput v2, v5, Lcom/google/android/gms/ads/internal/util/i;->o:I

    iget-object v6, v5, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    if-eqz v6, :cond_d

    const-string v8, "version_code"

    invoke-interface {v6, v8, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v2, v5, Lcom/google/android/gms/ads/internal/util/i;->d:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/util/i;->n()V

    monitor-exit v7

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_e
    :goto_3
    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->c:Lcom/google/android/gms/ads/internal/util/i;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/i;->l()V

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/util/i;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/i;->q:Lorg/json/JSONObject;

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v5, 0x0

    if-eqz v2, :cond_f

    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v6, v6, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_f
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "native_advanced_settings"

    invoke-virtual {p1, v2, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->k:I

    if-le v2, v4, :cond_11

    const-string v5, "max_num_ads"

    invoke-virtual {p1, v5, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_11
    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->b:Lcom/google/android/gms/ads/internal/instream/a;

    if-eqz v2, :cond_18

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/instream/a;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget v5, v2, Lcom/google/android/gms/ads/internal/instream/a;->a:I

    if-lt v5, v3, :cond_14

    iget v2, v2, Lcom/google/android/gms/ads/internal/instream/a;->d:I

    if-eq v2, v3, :cond_13

    if-eq v2, v1, :cond_12

    const-string v1, "l"

    goto :goto_5

    :cond_12
    const-string v1, "p"

    goto :goto_5

    :cond_13
    const-string v1, "l"

    goto :goto_5

    :cond_14
    iget v1, v2, Lcom/google/android/gms/ads/internal/instream/a;->b:I

    if-eq v1, v4, :cond_16

    if-eq v1, v3, :cond_15

    const-string v2, "Instream ad video aspect ratio "

    const-string v3, " is wrong."

    invoke-static {v1, v2, v3}, Lm/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    const-string v1, "p"

    goto :goto_5

    :cond_16
    :goto_4
    const-string v1, "l"

    :goto_5
    const-string v2, "ia_var"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    iget-object v1, v2, Lcom/google/android/gms/ads/internal/instream/a;->c:Ljava/lang/String;

    const-string v2, "ad_tag"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const-string v1, "instr"

    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_18
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/transaction/t;->b()Lcom/google/android/gms/ads/internal/formats/client/ao;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v1, "has_delayed_banner_listener"

    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_19
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->kW:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/formats/d;->f:Lcom/google/android/gms/ads/internal/client/ea;

    if-eqz v1, :cond_1a

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/formats/d;->f:Lcom/google/android/gms/ads/internal/client/ea;

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/client/ea;->a:Z

    const-string v3, "startMuted"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/formats/d;->f:Lcom/google/android/gms/ads/internal/client/ea;

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/client/ea;->c:Z

    const-string v3, "clickToExpandRequested"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/formats/d;->f:Lcom/google/android/gms/ads/internal/client/ea;

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/client/ea;->b:Z

    const-string v3, "customControlsRequested"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "video"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1a
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    const-string v2, "disable_image_loading"

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/formats/d;->b:Z

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signals/fc;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    const-string v1, "preferred_ad_choices_position"

    iget v0, v0, Lcom/google/android/gms/ads/internal/formats/d;->e:I

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1b
    return-void

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1
.end method
