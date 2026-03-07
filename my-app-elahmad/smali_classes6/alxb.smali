.class public final Lalxb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Levse;Landroid/content/Context;ZZ)Lfrvb;
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 p3, 0x1

    new-array p3, p3, [Lfruy;

    sget-object v0, Levqn;->a:Levqn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levqm;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Levqm;->b:Lfnav;

    check-cast v1, Levqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Levqn;->o:Levse;

    iget p0, v1, Levqn;->b:I

    or-int/lit16 p0, p0, 0x200

    iput p0, v1, Levqn;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqn;

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object v4

    move-wide v0, v7

    move-wide v2, v9

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lalxb;->e(JJLfmzd;Landroid/content/Context;Z)Lfruy;

    move-result-object p0

    const/4 v0, 0x0

    aput-object p0, p3, v0

    sget-object v5, Lfrwn;->a:Lfrwn;

    move-wide v0, v7

    move-object v4, p3

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lalxb;->c(JJ[Lfruy;Lfrwn;Landroid/content/Context;Z)Lfrvb;

    move-result-object p0

    return-object p0
.end method

.method public static final b(IILandroid/content/Context;)Levsd;
    .locals 12

    sget-object v0, Levsd;->a:Levsd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levsd;

    add-int/lit8 v2, p0, -0x1

    iput v2, v1, Levsd;->c:I

    iget v3, v1, Levsd;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Levsd;->b:I

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {}, Lamtg;->x()Ljava/lang/String;

    move-result-object v3

    sget-wide v4, Landroid/os/Build;->TIME:J

    const-string v6, "24.32.34 (190400-{{cl}})"

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget-object v8, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v6, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :cond_1
    iget-object v8, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v8, :cond_2

    iget-object v8, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v8, v8, 0x80

    if-lez v8, :cond_2

    iget-wide v4, p2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    sget-object p2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0xe

    invoke-virtual {p2, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    sub-long/2addr v8, v10

    div-long/2addr v8, v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    mul-long/2addr v8, v10

    move-wide v4, v8

    :catch_0
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "SHA-256"

    invoke-static {p2, v1}, Lamtg;->ac(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    const/16 v1, 0x10

    if-eqz p2, :cond_3

    array-length v3, p2

    if-ge v3, v1, :cond_4

    :cond_3
    const-string p2, "SafeBootId"

    const-string v3, "Failed to obtain SafeBootId hash."

    invoke-static {p2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-array p2, v1, [B

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Levsd;

    iput v2, v3, Levsd;->c:I

    iget v2, v3, Levsd;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Levsd;->b:I

    invoke-static {p2, v7}, Lalxc;->a([BI)J

    move-result-wide v2

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Levsd;

    iget v5, v4, Levsd;->b:I

    const/16 v6, 0x8

    or-int/2addr v5, v6

    iput v5, v4, Levsd;->b:I

    iput-wide v2, v4, Levsd;->f:J

    invoke-static {p2, v6}, Lalxc;->a([BI)J

    move-result-wide v2

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Levsd;

    iget v5, v4, Levsd;->b:I

    or-int/2addr v1, v5

    iput v1, v4, Levsd;->b:I

    iput-wide v2, v4, Levsd;->g:J

    const-string v1, "sys.attempting_factory_reset"

    const-string v2, "false"

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "sys.attempting_reboot"

    invoke-static {v3, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "true"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_8

    const/4 v1, 0x5

    goto :goto_1

    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v4

    goto :goto_1

    :cond_9
    const-string v1, "sys.max_rescue_level_attempted"

    invoke-static {v1, v7}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Levsd;

    iget v3, v2, Levsd;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Levsd;->b:I

    iput v1, v2, Levsd;->d:I

    sget-object v1, Lfxks;->a:Lfxks;

    invoke-virtual {v1}, Lfxks;->d()Lfxkt;

    move-result-object v1

    invoke-interface {v1}, Lfxkt;->p()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p2}, Lfmzd;->x([B)Lfmzd;

    move-result-object p2

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levsd;

    iget v2, v1, Levsd;->b:I

    or-int/2addr v2, v4

    iput v2, v1, Levsd;->b:I

    iput-object p2, v1, Levsd;->e:Lfmzd;

    :cond_c
    if-ne p0, v4, :cond_e

    if-lez p1, :cond_e

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Levsd;

    iget p2, p0, Levsd;->b:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p0, Levsd;->b:I

    int-to-long p1, p1

    iput-wide p1, p0, Levsd;->h:J

    :cond_e
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levsd;

    return-object p0
.end method

.method public static final c(JJ[Lfruy;Lfrwn;Landroid/content/Context;Z)Lfrvb;
    .locals 17

    move-object/from16 v7, p6

    const-string v8, "Couldn\'t get Google accounts"

    const-string v1, "Couldn\'t get versionCode"

    const-string v9, "SosLogRequestBuilder"

    sget-object v0, Lfrvb;->a:Lfrvb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lfnaq;

    iget-object v0, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_0
    iget-object v0, v10, Lfnaq;->b:Lfnav;

    check-cast v0, Lfrvb;

    iget v2, v0, Lfrvb;->b:I

    const/4 v11, 0x1

    or-int/2addr v2, v11

    iput v2, v0, Lfrvb;->b:I

    move-wide/from16 v2, p0

    iput-wide v2, v0, Lfrvb;->c:J

    iget-object v0, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1
    iget-object v0, v10, Lfnaq;->b:Lfnav;

    check-cast v0, Lfrvb;

    iget v2, v0, Lfrvb;->b:I

    const/4 v12, 0x2

    or-int/2addr v2, v12

    iput v2, v0, Lfrvb;->b:I

    move-wide/from16 v2, p2

    iput-wide v2, v0, Lfrvb;->d:J

    sget-object v0, Lfruu;->a:Lfruu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-object v0, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_2
    iget-object v0, v13, Lfnao;->b:Lfnav;

    check-cast v0, Lfruu;

    const/4 v14, 0x4

    iput v14, v0, Lfruu;->c:I

    iget v2, v0, Lfruu;->b:I

    or-int/2addr v2, v11

    iput v2, v0, Lfruu;->b:I

    const/4 v6, 0x0

    :try_start_0
    invoke-static/range {p6 .. p6}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v0

    invoke-static {v0}, Lamto;->d(Lcom/google/android/chimera/config/ModuleManager;)Lamtn;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lalxa; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move v15, v6

    goto/16 :goto_5

    :catch_1
    move-exception v0

    :try_start_1
    const-string v2, "Couldn\'t get chimeraConfigInfo; omitting."

    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0, v7}, Lalxb;->f(Ljava/lang/RuntimeException;Landroid/content/Context;)V
    :try_end_1
    .catch Lalxa; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x0

    :goto_0
    :try_start_2
    invoke-static/range {p6 .. p6}, Lamtc;->a(Landroid/content/Context;)Lesiv;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lalxa; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v16, v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v2, v0

    :try_start_3
    invoke-static {v2, v7}, Lalxb;->f(Ljava/lang/RuntimeException;Landroid/content/Context;)V

    const-string v0, "Couldn\'t get accessibilityState; omitting."

    invoke-static {v9, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Lalxa; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v16, 0x0

    :goto_1
    :try_start_4
    invoke-virtual/range {p6 .. p6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lalxa; {:try_start_4 .. :try_end_4} :catch_0

    move v3, v0

    goto :goto_3

    :catch_3
    move-exception v0

    :try_start_5
    invoke-static {v0, v7}, Lalxb;->f(Ljava/lang/RuntimeException;Landroid/content/Context;)V

    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :catch_4
    move-exception v0

    move v15, v6

    goto :goto_4

    :catch_5
    move-exception v0

    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    move v3, v6

    :goto_3
    const v0, 0xe7f74f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lalxa; {:try_start_5 .. :try_end_5} :catch_0

    const/4 v2, 0x0

    move-object/from16 v1, p6

    move v15, v6

    move-object/from16 v6, v16

    :try_start_6
    invoke-static/range {v1 .. v6}, Lamtg;->k(Landroid/content/Context;ZILjava/lang/Integer;Lamtn;Lesiv;)Lfruq;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lalxa; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    iget-object v1, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_3
    iget-object v1, v13, Lfnao;->b:Lfnav;

    check-cast v1, Lfruu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfruu;->d:Lfruq;

    iget v0, v1, Lfruu;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lfruu;->b:I

    goto :goto_6

    :catch_6
    move-exception v0

    :goto_4
    invoke-static {v0, v7}, Lalxb;->f(Ljava/lang/RuntimeException;Landroid/content/Context;)V

    new-instance v1, Lalxa;

    const-string v2, "Couldn\'t create androidClientInfo"

    invoke-direct {v1, v2, v0}, Lalxa;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_7
    .catch Lalxa; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-exception v0

    :goto_5
    const-string v1, "Couldn\'t get androidClientInfo; omitting."

    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfruu;

    iget-object v1, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_4
    iget-object v1, v10, Lfnaq;->b:Lfnav;

    check-cast v1, Lfrvb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfrvb;->e:Lfruu;

    iget v0, v1, Lfrvb;->b:I

    or-int/2addr v0, v14

    iput v0, v1, Lfrvb;->b:I

    move-object/from16 v1, p5

    iget v0, v1, Lfrwn;->g:I

    iget-object v1, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_5
    iget-object v1, v10, Lfnaq;->b:Lfnav;

    check-cast v1, Lfrvb;

    iget v2, v1, Lfrvb;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lfrvb;->b:I

    iput v0, v1, Lfrvb;->f:I

    if-eqz p7, :cond_6

    const-string v0, "ANONYMOUS"

    goto :goto_8

    :cond_6
    :try_start_8
    invoke-static/range {p6 .. p6}, Ldcaq;->b(Landroid/content/Context;)Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;->a:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_7

    :catch_8
    move-exception v0

    invoke-static {v0, v7}, Lalxb;->f(Ljava/lang/RuntimeException;Landroid/content/Context;)V

    const-string v1, "Couldn\'t get Zwieback cookie."

    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    :goto_8
    iget-object v1, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_8
    iget-object v1, v10, Lfnaq;->b:Lfnav;

    check-cast v1, Lfrvb;

    iget v2, v1, Lfrvb;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lfrvb;->b:I

    iput-object v0, v1, Lfrvb;->h:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_9
    iget-object v1, v10, Lfnaq;->b:Lfnav;

    check-cast v1, Lfrvb;

    iget-object v2, v1, Lfrvb;->i:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Lfrvb;->i:Lfnbo;

    :cond_a
    iget-object v1, v1, Lfrvb;->i:Lfnbo;

    invoke-static {v0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    sget-object v0, Lfruw;->a:Lfruw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v1

    :try_start_9
    invoke-static/range {p6 .. p6}, Laksr;->d(Landroid/content/Context;)Z

    move-result v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfruw;

    iget v3, v2, Lfruw;->b:I

    or-int/2addr v3, v11

    iput v3, v2, Lfruw;->b:I

    iput-boolean v0, v2, Lfruw;->c:Z
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-static {v0, v7}, Lalxb;->f(Ljava/lang/RuntimeException;Landroid/content/Context;)V

    const-string v2, "Couldn\'t get isUnmetered; leaving as default of false."

    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    :try_start_a
    invoke-static/range {p6 .. p6}, Laksr;->c(Landroid/content/Context;)Z

    move-result v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfruw;

    iget v3, v2, Lfruw;->b:I

    or-int/2addr v3, v12

    iput v3, v2, Lfruw;->b:I

    iput-boolean v0, v2, Lfruw;->d:Z
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_a

    :catch_a
    move-exception v0

    invoke-static {v0, v7}, Lalxb;->f(Ljava/lang/RuntimeException;Landroid/content/Context;)V

    const-string v2, "Couldn\'t get isCharging; leaving as default of false."

    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    :try_start_b
    invoke-static/range {p6 .. p6}, Laksr;->b(Landroid/content/Context;)Z

    move-result v0

    if-eq v11, v0, :cond_d

    goto :goto_b

    :cond_d
    const/4 v12, 0x3

    :goto_b
    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfruw;

    add-int/lit8 v12, v12, -0x1

    iput v12, v0, Lfruw;->e:I

    iget v2, v0, Lfruw;->b:I

    or-int/2addr v2, v14

    iput v2, v0, Lfruw;->b:I
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_c

    :catch_b
    move-exception v0

    invoke-static {v0, v7}, Lalxb;->f(Ljava/lang/RuntimeException;Landroid/content/Context;)V

    const-string v2, "Couldn\'t get autoTimeStatus; omitting."

    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfruw;

    iput v15, v0, Lfruw;->e:I

    iget v2, v0, Lfruw;->b:I

    or-int/2addr v2, v14

    iput v2, v0, Lfruw;->b:I

    :goto_c
    :try_start_c
    const-string v0, "com.google.android.gms.common.devicedoctor.fixes.clearcutsos"

    invoke-static {v7, v0}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_d
    .catch Lalxa; {:try_start_c .. :try_end_c} :catch_c

    :try_start_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    iget-object v3, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-eqz v3, :cond_10

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "@google.com"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_d

    :cond_11
    move v11, v15

    :goto_d
    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfruw;

    iget v2, v0, Lfruw;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Lfruw;->b:I

    iput-boolean v11, v0, Lfruw;->f:Z

    goto :goto_f

    :catch_c
    move-exception v0

    goto :goto_e

    :catch_d
    move-exception v0

    invoke-static {v0, v7}, Lalxb;->f(Ljava/lang/RuntimeException;Landroid/content/Context;)V

    new-instance v2, Lalxa;

    invoke-direct {v2, v8, v0}, Lalxa;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_e
    move-exception v0

    new-instance v2, Lalxa;

    invoke-direct {v2, v8, v0}, Lalxa;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_d
    .catch Lalxa; {:try_start_d .. :try_end_d} :catch_c

    :goto_e
    const-string v2, "Couldn\'t get isGooglerDevice; leaving as default of false."

    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_13
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfruw;

    iget v2, v0, Lfruw;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Lfruw;->b:I

    iput-boolean v15, v0, Lfruw;->f:Z

    :goto_f
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfruw;

    iget-object v1, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_14
    iget-object v1, v10, Lfnaq;->b:Lfnav;

    check-cast v1, Lfrvb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfrvb;->m:Lfruw;

    iget v0, v1, Lfrvb;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lfrvb;->b:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfrvb;

    return-object v0
.end method

.method public static final d(Levsb;Landroid/content/Context;)Levse;
    .locals 2

    sget-object v0, Levse;->a:Levse;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levse;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Levse;->c:Levsb;

    iget p0, v1, Levse;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Levse;->b:I

    const/4 p0, 0x0

    const/4 v1, 0x2

    invoke-static {v1, p0, p1}, Lalxb;->b(IILandroid/content/Context;)Levsd;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Levse;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Levse;->d:Levsd;

    iget p0, p1, Levse;->b:I

    or-int/2addr p0, v1

    iput p0, p1, Levse;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levse;

    return-object p0
.end method

.method public static final e(JJLfmzd;Landroid/content/Context;Z)Lfruy;
    .locals 4

    sget-object v0, Lfruy;->a:Lfruy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfruy;

    iget v2, v1, Lfruy;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lfruy;->b:I

    iput-wide p0, v1, Lfruy;->c:J

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfruy;

    iget v2, v1, Lfruy;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfruy;->b:I

    iput-wide p2, v1, Lfruy;->d:J

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnaq;->b:Lfnav;

    check-cast p2, Lfruy;

    iget p3, p2, Lfruy;->b:I

    or-int/lit8 p3, p3, 0x20

    iput p3, p2, Lfruy;->b:I

    const/16 p3, 0x11

    iput p3, p2, Lfruy;->g:I

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnaq;->b:Lfnav;

    check-cast p2, Lfruy;

    iget p3, p2, Lfruy;->b:I

    or-int/lit16 p3, p3, 0x800

    iput p3, p2, Lfruy;->b:I

    iput-object p4, p2, Lfruy;->j:Lfmzd;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p0

    div-int/lit16 p0, p0, 0x3e8

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    int-to-long p0, p0

    iget-object p2, v0, Lfnaq;->b:Lfnav;

    check-cast p2, Lfruy;

    iget p3, p2, Lfruy;->b:I

    const/high16 p4, 0x20000

    or-int/2addr p3, p4

    iput p3, p2, Lfruy;->b:I

    iput-wide p0, p2, Lfruy;->k:J

    invoke-static {p5}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnaq;->b:Lfnav;

    check-cast p1, Lfruy;

    iget p2, p1, Lfruy;->b:I

    const/high16 p3, 0x800000

    or-int/2addr p2, p3

    iput p2, p1, Lfruy;->b:I

    iput-boolean p0, p1, Lfruy;->r:Z

    const/4 p0, 0x0

    if-nez p6, :cond_8

    invoke-static {}, Lfxdf;->i()Z

    move-result p1

    const p2, 0x196f3d7

    if-eqz p1, :cond_6

    invoke-static {p5}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    filled-new-array {p2}, [I

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lakss;->a(Lcom/google/android/gms/phenotype/ExperimentTokens;[IZ)Lexyy;

    move-result-object p1

    goto :goto_2

    :cond_6
    :try_start_0
    invoke-static {p5}, Ldbel;->b(Landroid/content/Context;)Ldben;

    invoke-static {p5}, Ldbel;->b(Landroid/content/Context;)Ldben;

    move-result-object p1

    new-instance p3, Ldbhf;

    const-string p4, ".metrics"

    const-string p6, "com.google.android.gms.common.devicedoctor.fixes.clearcutsos"

    invoke-direct {p3, p4, p0, p0, p6}, Ldbhf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ldbhf;->c(Ldben;)Lcom/google/android/gms/phenotype/ExperimentTokens;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p0

    throw p0

    :goto_0
    invoke-static {p1, p5}, Lalxb;->f(Ljava/lang/RuntimeException;Landroid/content/Context;)V

    const-string p3, "SosLogRequestBuilder"

    const-string p4, "Couldn\'t get experiment Ids. Using sentinel experiment ID 26670039"

    invoke-static {p3, p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    filled-new-array {p2}, [I

    move-result-object p1

    move-object p2, p1

    move-object p1, p0

    :goto_1
    invoke-static {p1, p2, v3}, Lakss;->a(Lcom/google/android/gms/phenotype/ExperimentTokens;[IZ)Lexyy;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_8

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p2, v0, Lfnaq;->b:Lfnav;

    check-cast p2, Lfruy;

    iput-object p1, p2, Lfruy;->l:Lexyy;

    iget p1, p2, Lfruy;->b:I

    const/high16 p3, 0x40000

    or-int/2addr p1, p3

    iput p1, p2, Lfruy;->b:I

    :cond_8
    :try_start_1
    invoke-virtual {p5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "boot_count"

    invoke-static {p1, p2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-static {p1, p5}, Lalxb;->f(Ljava/lang/RuntimeException;Landroid/content/Context;)V

    const-string p2, "Couldn\'t get bootCount."

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_2
    :goto_3
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p2, v0, Lfnaq;->b:Lfnav;

    check-cast p2, Lfruy;

    iget p3, p2, Lfruy;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p2, Lfruy;->b:I

    iput-wide p0, p2, Lfruy;->e:J

    :cond_a
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfruy;

    return-object p0
.end method

.method private static final f(Ljava/lang/RuntimeException;Landroid/content/Context;)V
    .locals 1

    const/high16 v0, 0x8000000

    :try_start_0
    invoke-static {p1, p0, v0}, Lamtx;->g(Landroid/content/Context;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "SosLogRequestBuilder"

    const-string v0, "Couldn\'t log to dropbox."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
