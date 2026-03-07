.class public final synthetic Ly61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu61;

.field public synthetic d:I

.field public synthetic e:Ljava/lang/Exception;

.field public synthetic f:[B

.field public synthetic g:Ljava/util/Map;


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Ly61;->c:Lu61;

    iget-object v0, v0, Lu61;->f:Ljava/lang/Object;

    check-cast v0, Lk41;

    iget-object v0, v0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v2, v0, LC31;->i:Lyg0;

    const-string v3, "timestamp"

    const-string v4, "gad_source"

    const-string v5, "gbraid"

    const-string v6, "gclid"

    const-string v7, "deeplink"

    const-string v8, ""

    iget v9, v1, Ly61;->d:I

    iget-object v10, v1, Ly61;->e:Ljava/lang/Exception;

    const/16 v11, 0xc8

    iget-object v12, v0, LC31;->k:LeS0;

    if-eq v9, v11, :cond_0

    const/16 v11, 0xcc

    if-eq v9, v11, :cond_0

    const/16 v11, 0x130

    if-ne v9, v11, :cond_8

    :cond_0
    if-nez v10, :cond_8

    iget-object v9, v0, LC31;->j:LMV0;

    invoke-static {v9}, LC31;->c(LV41;)V

    iget-object v9, v9, LMV0;->w:LxW0;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, LxW0;->a(Z)V

    iget-object v9, v1, Ly61;->f:[B

    if-eqz v9, :cond_7

    array-length v10, v9

    if-nez v10, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v9}, Ljava/lang/String;-><init>([B)V

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v12}, LC31;->d(LV41;)V

    iget-object v0, v12, LeS0;->o:LGS0;

    const-string v2, "Deferred Deep Link is empty."

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v9, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v14, 0x0

    invoke-virtual {v9, v3, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lm91;->a()V

    sget-object v1, LPo0;->L0:LFO0;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v17
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v0, LC31;->n:LL81;

    if-eqz v17, :cond_5

    :try_start_1
    invoke-static {v3}, LC31;->c(LV41;)V

    invoke-virtual {v3, v10}, LL81;->s0(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_3

    invoke-static {v12}, LC31;->d(LV41;)V

    iget-object v0, v12, LeS0;->k:LGS0;

    const-string v1, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    invoke-virtual {v0, v1, v11, v13, v10}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_4

    invoke-virtual {v9, v5, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v9, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LC31;->c(LV41;)V

    invoke-virtual {v3, v10}, LL81;->s0(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v12}, LC31;->d(LV41;)V

    iget-object v0, v12, LeS0;->k:LGS0;

    const-string v1, "Deferred Deep Link validation failed. gclid, deep link"

    invoke-virtual {v0, v11, v10, v1}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    :goto_0
    invoke-static {}, Lm91;->a()V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    invoke-virtual {v9, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_cis"

    const-string v2, "ddp"

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LC31;->r:Ln51;

    const-string v1, "auto"

    const-string v2, "_cmp"

    invoke-virtual {v0, v1, v9, v2}, Ln51;->R(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v3}, LC31;->c(LV41;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_9

    :try_start_2
    invoke-virtual {v3}, LO4;->zza()Landroid/content/Context;

    move-result-object v0

    const-string v1, "google.analytics.deferred.deeplink.prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    move-object/from16 v4, v16

    invoke-interface {v0, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_9

    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LO4;->zza()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v3}, LO4;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Failed to persist Deferred Deep Link. exception"

    iget-object v1, v1, LeS0;->h:LGS0;

    invoke-virtual {v1, v0, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_1
    invoke-static {v12}, LC31;->d(LV41;)V

    const-string v1, "Failed to parse the Deferred Deep Link response. exception"

    iget-object v2, v12, LeS0;->h:LGS0;

    invoke-virtual {v2, v0, v1}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {v12}, LC31;->d(LV41;)V

    const-string v0, "Deferred Deep Link response empty."

    iget-object v1, v12, LeS0;->o:LGS0;

    invoke-virtual {v1, v0}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v12}, LC31;->d(LV41;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v12, LeS0;->k:LGS0;

    const-string v2, "Network Request for Deferred Deep Link failed. response, exception"

    invoke-virtual {v1, v0, v10, v2}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method
