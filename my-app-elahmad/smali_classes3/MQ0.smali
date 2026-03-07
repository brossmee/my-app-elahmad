.class public final LMQ0;
.super LoH0;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:J

.field public r:Ljava/lang/String;


# virtual methods
.method public final r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LoH0;->p()V

    iget-object v0, p0, LMQ0;->e:Ljava/lang/String;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, p0, LMQ0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LCM0;->i()V

    invoke-virtual {p0}, LoH0;->p()V

    iget-object v0, p0, LMQ0;->n:Ljava/lang/String;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, p0, LMQ0;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final u()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0}, LCM0;->i()V

    invoke-virtual {p0}, LO4;->g()LMV0;

    move-result-object v1

    invoke-virtual {v1}, LMV0;->u()Ld51;

    move-result-object v1

    sget-object v2, Lc51;->e:Lc51;

    invoke-virtual {v1, v2}, Ld51;->i(Lc51;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Analytics Storage consent is not granted"

    iget-object v0, v0, LeS0;->o:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    new-array v1, v1, [B

    invoke-virtual {p0}, LO4;->h()LL81;

    move-result-object v2

    invoke-virtual {v2}, LL81;->x0()Ljava/security/SecureRandom;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v3, Ljava/math/BigInteger;

    invoke-direct {v3, v0, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v3, v0, v1

    const-string v1, "%032x"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v1

    if-nez v0, :cond_1

    const-string v2, "null"

    goto :goto_1

    :cond_1
    const-string v2, "not null"

    :goto_1
    const-string v3, "Resetting session stitching token to "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LeS0;->o:LGS0;

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V

    iput-object v0, p0, LMQ0;->p:Ljava/lang/String;

    invoke-virtual {p0}, LO4;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LMQ0;->q:J

    return-void
.end method

.method public final v()V
    .locals 12

    const-string v0, "string"

    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, "unknown"

    const-string v6, "Unknown"

    const/high16 v7, -0x80000000

    if-nez v2, :cond_0

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v8

    invoke-static {v1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v9

    iget-object v8, v8, LeS0;->h:LGS0;

    const-string v10, "PackageManager is null, app identity information might be inaccurate. appId"

    invoke-virtual {v8, v9, v10}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_0
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v8

    invoke-static {v1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v9

    iget-object v8, v8, LeS0;->h:LGS0;

    const-string v10, "Error retrieving app installer package name. appId"

    invoke-virtual {v8, v9, v10}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-nez v5, :cond_1

    const-string v5, "manual_install"

    goto :goto_1

    :cond_1
    const-string v8, "com.android.vending"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v5, v4

    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v9, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v2, v9}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :cond_3
    move-object v9, v6

    :goto_2
    :try_start_2
    iget-object v6, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v7, v8, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-object v8, v6

    move-object v6, v9

    goto :goto_3

    :catch_2
    move-object v8, v6

    :goto_3
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v9

    invoke-static {v1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v10

    iget-object v9, v9, LeS0;->h:LGS0;

    const-string v11, "Error retrieving package info. appId, appName"

    invoke-virtual {v9, v10, v6, v11}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v8

    :cond_4
    :goto_4
    iput-object v1, p0, LMQ0;->e:Ljava/lang/String;

    iput-object v5, p0, LMQ0;->h:Ljava/lang/String;

    iput-object v6, p0, LMQ0;->f:Ljava/lang/String;

    iput v7, p0, LMQ0;->g:I

    const-wide/16 v5, 0x0

    iput-wide v5, p0, LMQ0;->i:J

    iget-object v5, p0, LO4;->c:Ljava/lang/Object;

    check-cast v5, LC31;

    iget-object v5, v5, LC31;->d:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_5

    iget-object v5, p0, LO4;->c:Ljava/lang/Object;

    check-cast v5, LC31;

    iget-object v5, v5, LC31;->e:Ljava/lang/String;

    const-string v7, "am"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    iget-object v7, p0, LO4;->c:Ljava/lang/Object;

    check-cast v7, LC31;

    invoke-virtual {v7}, LC31;->g()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v8

    const-string v9, "App measurement disabled"

    iget-object v8, v8, LeS0;->n:LGS0;

    invoke-virtual {v8, v9}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v8

    const-string v9, "Invalid scion state in identity"

    iget-object v8, v8, LeS0;->i:LGS0;

    invoke-virtual {v8, v9}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_0
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v8

    const-string v9, "App measurement disabled due to denied storage consent"

    iget-object v8, v8, LeS0;->n:LGS0;

    invoke-virtual {v8, v9}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_1
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v8

    const-string v9, "App measurement disabled via the global data collection setting"

    iget-object v8, v8, LeS0;->n:LGS0;

    invoke-virtual {v8, v9}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_2
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v8

    const-string v9, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    iget-object v8, v8, LeS0;->m:LGS0;

    invoke-virtual {v8, v9}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_3
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v8

    const-string v9, "App measurement disabled via the init parameters"

    iget-object v8, v8, LeS0;->p:LGS0;

    invoke-virtual {v8, v9}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_4
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v8

    const-string v9, "App measurement disabled via the manifest"

    iget-object v8, v8, LeS0;->n:LGS0;

    invoke-virtual {v8, v9}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_5
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v8

    const-string v9, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    iget-object v8, v8, LeS0;->n:LGS0;

    invoke-virtual {v8, v9}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_6
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v8

    const-string v9, "App measurement deactivated via the init parameters"

    iget-object v8, v8, LeS0;->p:LGS0;

    invoke-virtual {v8, v9}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_7
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v8

    const-string v9, "App measurement deactivated via the manifest"

    iget-object v8, v8, LeS0;->n:LGS0;

    invoke-virtual {v8, v9}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_8
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v8

    const-string v9, "App measurement collection enabled"

    iget-object v8, v8, LeS0;->p:LGS0;

    invoke-virtual {v8, v9}, LGS0;->c(Ljava/lang/String;)V

    :goto_6
    if-nez v7, :cond_6

    goto :goto_7

    :cond_6
    const/4 v6, 0x0

    :goto_7
    iput-object v4, p0, LMQ0;->n:Ljava/lang/String;

    iput-object v4, p0, LMQ0;->o:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v5, p0, LO4;->c:Ljava/lang/Object;

    check-cast v5, LC31;

    iget-object v5, v5, LC31;->d:Ljava/lang/String;

    iput-object v5, p0, LMQ0;->o:Ljava/lang/String;

    :cond_7
    const/4 v5, 0x0

    :try_start_3
    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, LO4;->c:Ljava/lang/Object;

    check-cast v8, LC31;

    iget-object v8, v8, LC31;->u:Ljava/lang/String;

    const-string v9, "google_app_id"

    invoke-static {v7}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_8

    :cond_8
    invoke-static {v7}, LYZ;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    :goto_8
    invoke-virtual {v10, v9, v0, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_5

    if-nez v7, :cond_9

    :catch_3
    move-object v7, v5

    goto :goto_9

    :cond_9
    :try_start_4
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_5

    :goto_9
    :try_start_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_a

    :cond_a
    move-object v4, v7

    :goto_a
    iput-object v4, p0, LMQ0;->n:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v4

    iget-object v7, p0, LO4;->c:Ljava/lang/Object;

    check-cast v7, LC31;

    iget-object v7, v7, LC31;->u:Ljava/lang/String;

    invoke-static {v4}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_b

    :cond_b
    invoke-static {v4}, LYZ;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    :goto_b
    const-string v4, "admob_app_id"

    invoke-virtual {v8, v4, v0, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    if-nez v0, :cond_c

    :catch_4
    move-object v0, v5

    goto :goto_c

    :cond_c
    :try_start_6
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5

    :goto_c
    :try_start_7
    iput-object v0, p0, LMQ0;->o:Ljava/lang/String;

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_f

    :cond_d
    :goto_d
    if-eqz v6, :cond_f

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v4, "App measurement enabled for app package, google app id"

    iget-object v6, p0, LMQ0;->e:Ljava/lang/String;

    iget-object v7, p0, LMQ0;->n:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, p0, LMQ0;->o:Ljava/lang/String;

    goto :goto_e

    :cond_e
    iget-object v7, p0, LMQ0;->n:Ljava/lang/String;

    :goto_e
    invoke-virtual {v0, v6, v7, v4}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_10

    :goto_f
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v4

    invoke-static {v1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v1

    iget-object v4, v4, LeS0;->h:LGS0;

    const-string v6, "Fetching Google App Id failed with exception. appId"

    invoke-virtual {v4, v1, v0, v6}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    :goto_10
    iput-object v5, p0, LMQ0;->k:Ljava/util/List;

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "analytics.safelisted_events"

    invoke-static {v1}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Lyg0;->y()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_10

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v1

    const-string v4, "Failed to load metadata: Metadata bundle is null"

    iget-object v1, v1, LeS0;->h:LGS0;

    invoke-virtual {v1, v4}, LGS0;->c(Ljava/lang/String;)V

    :goto_11
    move-object v1, v5

    goto :goto_12

    :cond_10
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_12
    if-nez v1, :cond_12

    goto :goto_13

    :cond_12
    :try_start_8
    invoke-virtual {v0}, LO4;->zza()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_13

    :cond_13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_13

    :catch_6
    move-exception v1

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v4, "Failed to load string array from metadata: resource not found"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_13
    if-eqz v5, :cond_16

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Safelisted event list is empty. Ignoring"

    iget-object v0, v0, LeS0;->m:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_14

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, LO4;->h()LL81;

    move-result-object v4

    const-string v6, "safelisted event"

    invoke-virtual {v4, v6, v1}, LL81;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_14

    :cond_16
    iput-object v5, p0, LMQ0;->k:Ljava/util/List;

    :goto_14
    if-eqz v2, :cond_17

    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LRE;->D(Landroid/content/Context;)Z

    move-result v0

    iput v0, p0, LMQ0;->m:I

    return-void

    :cond_17
    iput v3, p0, LMQ0;->m:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
