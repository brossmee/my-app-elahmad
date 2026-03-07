.class public final synthetic LRL0;
.super Ljava/lang/Object;

# interfaces
.implements LkM0;


# instance fields
.field public final synthetic a:LaL0;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(LaL0;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRL0;->a:LaL0;

    iput-object p2, p0, LRL0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, LRL0;->a:LaL0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "native_version"

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "native_templates"

    iget-object v3, p0, LRL0;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v0, LaL0;->c:Ljava/lang/Object;

    check-cast v1, LgO0;

    iget-object v3, v1, LgO0;->h:Ljava/util/ArrayList;

    const-string v4, "native_custom_templates"

    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v3, v1, LgO0;->i:Lcom/google/android/gms/internal/ads/zzbhk;

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzbhk;->c:I

    const-string v5, "any"

    const-string v6, "landscape"

    const-string v7, "portrait"

    const-string v8, "unknown"

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-le v4, v2, :cond_4

    const-string v4, "enable_native_media_orientation"

    invoke-virtual {p1, v4, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzbhk;->j:I

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v2, :cond_1

    const/4 v11, 0x4

    if-eq v4, v11, :cond_0

    move-object v4, v8

    goto :goto_0

    :cond_0
    const-string v4, "square"

    goto :goto_0

    :cond_1
    move-object v4, v7

    goto :goto_0

    :cond_2
    move-object v4, v6

    goto :goto_0

    :cond_3
    move-object v4, v5

    :goto_0
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, "native_media_orientation"

    invoke-virtual {p1, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzbhk;->e:I

    if-eqz v4, :cond_7

    if-eq v4, v10, :cond_6

    if-eq v4, v9, :cond_5

    move-object v5, v8

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_1

    :cond_6
    move-object v5, v7

    :cond_7
    :goto_1
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "native_image_orientation"

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v4, "native_multiple_images"

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/zzbhk;->f:Z

    invoke-virtual {p1, v4, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "use_custom_mute"

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/zzbhk;->i:Z

    invoke-virtual {p1, v4, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzbhk;->k:I

    if-eqz v4, :cond_9

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/zzbhk;->l:Z

    const-string v5, "sccg_tap"

    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "sccg_dir"

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzbhk;->k:I

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    iget-object v4, v0, LaL0;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/pm/PackageInfo;

    if-nez v4, :cond_a

    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    :goto_2
    iget-object v0, v0, LaL0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zza()I

    move-result v5

    if-le v4, v5, :cond_b

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzt()V

    invoke-interface {v0, v4}, Lcom/google/android/gms/ads/internal/util/zzg;->zzw(I)V

    :cond_b
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzq()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v5, v1, LgO0;->f:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "native_advanced_settings"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget v0, v1, LgO0;->k:I

    if-le v0, v10, :cond_e

    const-string v4, "max_num_ads"

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    iget-object v0, v1, LgO0;->b:Lcom/google/android/gms/internal/ads/zzbnz;

    if-eqz v0, :cond_13

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzbnz;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzbnz;->c:I

    const-string v5, "p"

    const-string v6, "l"

    if-lt v4, v9, :cond_10

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbnz;->f:I

    if-eq v0, v9, :cond_f

    if-eq v0, v2, :cond_11

    :cond_f
    :goto_3
    move-object v5, v6

    goto :goto_4

    :cond_10
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbnz;->d:I

    if-eq v0, v10, :cond_f

    if-eq v0, v9, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Instream ad video aspect ratio "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is wrong."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    :goto_4
    const-string v0, "ia_var"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    const-string v0, "ad_tag"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v0, "instr"

    invoke-virtual {p1, v0, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_13
    invoke-virtual {v1}, LgO0;->a()LJq0;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v0, "has_delayed_banner_listener"

    invoke-virtual {p1, v0, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_14
    sget-object v0, LLo0;->Ua:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzbhk;->h:Lcom/google/android/gms/ads/internal/client/zzfk;

    if-eqz v0, :cond_15

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzbhk;->h:Lcom/google/android/gms/ads/internal/client/zzfk;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/client/zzfk;->zza:Z

    const-string v2, "startMuted"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzbhk;->h:Lcom/google/android/gms/ads/internal/client/zzfk;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/client/zzfk;->zzc:Z

    const-string v2, "clickToExpandRequested"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzbhk;->h:Lcom/google/android/gms/ads/internal/client/zzfk;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/client/zzfk;->zzb:Z

    const-string v2, "customControlsRequested"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "video"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_15
    const-string v0, "disable_image_loading"

    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/zzbhk;->d:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "preferred_ad_choices_position"

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzbhk;->g:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_16
    return-void
.end method
