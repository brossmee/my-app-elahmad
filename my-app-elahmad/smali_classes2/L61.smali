.class public final LL61;
.super LoH0;


# instance fields
.field public final e:Lr71;

.field public f:LbP0;

.field public volatile g:Ljava/lang/Boolean;

.field public final h:LU61;

.field public final i:LmI;

.field public final j:Ljava/util/ArrayList;

.field public final k:LU61;


# direct methods
.method public constructor <init>(LC31;)V
    .locals 2

    invoke-direct {p0, p1}, LoH0;-><init>(LC31;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL61;->j:Ljava/util/ArrayList;

    new-instance v0, LmI;

    iget-object v1, p1, LC31;->p:LNc;

    invoke-direct {v0, v1}, LmI;-><init>(Lq8;)V

    iput-object v0, p0, LL61;->i:LmI;

    new-instance v0, Lr71;

    invoke-direct {v0, p0}, Lr71;-><init>(LL61;)V

    iput-object v0, p0, LL61;->e:Lr71;

    new-instance v0, LU61;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LU61;-><init>(LL61;LY41;I)V

    iput-object v0, p0, LL61;->h:LU61;

    new-instance v0, LU61;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LU61;-><init>(LL61;LY41;I)V

    iput-object v0, p0, LL61;->k:LU61;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    invoke-virtual {p0}, LCM0;->i()V

    invoke-virtual {p0}, LoH0;->p()V

    invoke-virtual {p0}, LL61;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LO4;->h()LL81;

    move-result-object v0

    invoke-virtual {v0}, LL81;->o0()I

    move-result v0

    sget-object v2, LPo0;->o0:LFO0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final B()Z
    .locals 7

    invoke-virtual {p0}, LCM0;->i()V

    invoke-virtual {p0}, LoH0;->p()V

    iget-object v0, p0, LL61;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    invoke-virtual {p0}, LCM0;->i()V

    invoke-virtual {p0}, LoH0;->p()V

    invoke-virtual {p0}, LO4;->g()LMV0;

    move-result-object v0

    invoke-virtual {v0}, LO4;->i()V

    invoke-virtual {v0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "use_service"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p0}, LCM0;->j()LMQ0;

    move-result-object v4

    invoke-virtual {v4}, LoH0;->p()V

    iget v4, v4, LMQ0;->m:I

    if-ne v4, v1, :cond_2

    :goto_1
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->p:LGS0;

    const-string v5, "Checking service availability"

    invoke-virtual {v4, v5}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, LO4;->h()LL81;

    move-result-object v4

    sget-object v5, LaB;->b:LaB;

    invoke-virtual {v4}, LO4;->zza()Landroid/content/Context;

    move-result-object v4

    const v6, 0xbdfcb8

    invoke-virtual {v5, v4, v6}, LaB;->c(Landroid/content/Context;I)I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v1, :cond_9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/16 v0, 0x9

    if-eq v4, v0, :cond_4

    const/16 v0, 0x12

    if-eq v4, v0, :cond_3

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->k:LGS0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "Unexpected service status"

    invoke-virtual {v0, v1, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v3, "Service updating"

    invoke-virtual {v0, v3}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v1, "Service invalid"

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v1, "Service disabled"

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->o:LGS0;

    const-string v5, "Service container out of date"

    invoke-virtual {v4, v5}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, LO4;->h()LL81;

    move-result-object v4

    invoke-virtual {v4}, LL81;->o0()I

    move-result v4

    const/16 v5, 0x4423

    if-ge v4, v5, :cond_7

    goto :goto_4

    :cond_7
    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    move v3, v1

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v4, "Service missing"

    invoke-virtual {v0, v4}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v3, "Service available"

    invoke-virtual {v0, v3}, LGS0;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_4
    if-nez v3, :cond_b

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v0

    invoke-virtual {v0}, Lyg0;->x()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v1, "No way to upload. Consider using the full version of Analytics"

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {p0}, LO4;->g()LMV0;

    move-result-object v0

    invoke-virtual {v0}, LO4;->i()V

    invoke-virtual {v0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    :goto_5
    move v1, v3

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LL61;->g:Ljava/lang/Boolean;

    :cond_d
    iget-object v0, p0, LL61;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final C()V
    .locals 5

    invoke-virtual {p0}, LCM0;->i()V

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v1, p0, LL61;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v3, "Processing queued up service tasks"

    invoke-virtual {v0, v2, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v3

    const-string v4, "Task exception while flushing queue"

    iget-object v3, v3, LeS0;->h:LGS0;

    invoke-virtual {v3, v2, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LL61;->k:LU61;

    invoke-virtual {v0}, Lak0;->a()V

    return-void
.end method

.method public final D()V
    .locals 3

    invoke-virtual {p0}, LCM0;->i()V

    iget-object v0, p0, LL61;->i:LmI;

    iget-object v1, v0, LmI;->d:Ljava/lang/Object;

    check-cast v1, Lq8;

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LmI;->c:J

    sget-object v0, LPo0;->K:LFO0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LL61;->h:LU61;

    invoke-virtual {v2, v0, v1}, Lak0;->b(J)V

    return-void
.end method

.method public final F(Z)Lcom/google/android/gms/measurement/internal/zzo;
    .locals 46

    invoke-virtual/range {p0 .. p0}, LCM0;->j()LMQ0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-virtual {v0}, LeS0;->v()Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_0

    :cond_0
    move-object v14, v2

    :goto_0
    invoke-virtual {v1}, LCM0;->i()V

    new-instance v41, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-virtual {v1}, LMQ0;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LMQ0;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LoH0;->p()V

    iget-object v6, v1, LMQ0;->f:Ljava/lang/String;

    invoke-virtual {v1}, LoH0;->p()V

    iget v0, v1, LMQ0;->g:I

    int-to-long v7, v0

    invoke-virtual {v1}, LoH0;->p()V

    iget-object v0, v1, LMQ0;->h:Ljava/lang/String;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v9, v1, LMQ0;->h:Ljava/lang/String;

    invoke-virtual {v1}, LoH0;->p()V

    invoke-virtual {v1}, LCM0;->i()V

    iget-wide v10, v1, LMQ0;->i:J

    const/4 v3, 0x0

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-nez v0, :cond_5

    iget-object v0, v1, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v10, v0, LC31;->n:LL81;

    invoke-static {v10}, LC31;->c(LV41;)V

    invoke-virtual {v1}, LO4;->zza()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, LO4;->zza()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, LO4;->i()V

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    invoke-static {v11}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    invoke-static {}, LL81;->w0()Ljava/security/MessageDigest;

    move-result-object v12

    const-wide/16 v18, -0x1

    if-nez v12, :cond_1

    invoke-virtual {v10}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v10, "Could not get MD5 instance"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v10}, LGS0;->c(Ljava/lang/String;)V

    :goto_1
    move-wide/from16 v10, v18

    goto :goto_3

    :cond_1
    if-eqz v15, :cond_4

    :try_start_0
    invoke-virtual {v10, v0, v11}, LL81;->g0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-static {v0}, Lw90;->a(Landroid/content/Context;)LVe;

    move-result-object v0

    invoke-virtual {v10}, LO4;->zza()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x40

    invoke-virtual {v0, v13, v11}, LVe;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_2

    array-length v11, v0

    if-lez v11, :cond_2

    aget-object v0, v0, v3

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, LL81;->q([B)J

    move-result-wide v10

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v11, "Could not get signatures"

    invoke-virtual {v0, v11}, LGS0;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    const-wide/16 v18, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v10}, LO4;->zzj()LeS0;

    move-result-object v10

    const-string v11, "Package name not found"

    iget-object v10, v10, LeS0;->h:LGS0;

    invoke-virtual {v10, v0, v11}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    const-wide/16 v10, 0x0

    :goto_3
    iput-wide v10, v1, LMQ0;->i:J

    :cond_5
    iget-wide v12, v1, LMQ0;->i:J

    iget-object v0, v1, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    invoke-virtual {v0}, LC31;->e()Z

    move-result v15

    invoke-virtual {v1}, LO4;->g()LMV0;

    move-result-object v0

    iget-boolean v0, v0, LMV0;->u:Z

    const/4 v10, 0x1

    xor-int/2addr v0, v10

    invoke-virtual {v1}, LCM0;->i()V

    iget-object v11, v1, LO4;->c:Ljava/lang/Object;

    check-cast v11, LC31;

    invoke-virtual {v11}, LC31;->e()Z

    move-result v11

    if-nez v11, :cond_6

    :goto_4
    move/from16 v19, v15

    goto/16 :goto_6

    :cond_6
    sget-object v11, Lna1;->d:Lna1;

    invoke-virtual {v11}, Lna1;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lma1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LO4;->e()Lyg0;

    move-result-object v11

    sget-object v3, LPo0;->m0:LFO0;

    invoke-virtual {v11, v2, v3}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v3

    const-string v11, "Disabled IID for tests."

    iget-object v3, v3, LeS0;->p:LGS0;

    invoke-virtual {v3, v11}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :try_start_1
    invoke-virtual {v1}, LO4;->zza()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const-string v11, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-virtual {v3, v11}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    :try_start_2
    const-string v11, "getInstance"

    new-array v2, v10, [Ljava/lang/Class;

    const-class v19, Landroid/content/Context;

    const/4 v10, 0x0

    aput-object v19, v2, v10

    invoke-virtual {v3, v11, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-virtual {v1}, LO4;->zza()Landroid/content/Context;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 v19, v15

    const/4 v15, 0x0

    :try_start_3
    aput-object v11, v10, v15

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-nez v2, :cond_9

    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    :try_start_4
    const-string v10, "getFirebaseInstanceId"

    new-array v11, v15, [Ljava/lang/Class;

    invoke-virtual {v3, v10, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v10, v15, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catch_1
    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v2

    const-string v3, "Failed to retrieve Firebase Instance Id"

    iget-object v2, v2, LeS0;->m:LGS0;

    invoke-virtual {v2, v3}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_5

    :catch_2
    move/from16 v19, v15

    :catch_3
    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v2

    const-string v3, "Failed to obtain Firebase Analytics instance"

    iget-object v2, v2, LeS0;->l:LGS0;

    invoke-virtual {v2, v3}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_5

    :catch_4
    move/from16 v19, v15

    goto :goto_5

    :goto_6
    iget-object v3, v1, LO4;->c:Ljava/lang/Object;

    check-cast v3, LC31;

    iget-object v10, v3, LC31;->j:LMV0;

    invoke-static {v10}, LC31;->c(LV41;)V

    iget-object v10, v10, LMV0;->i:LY71;

    invoke-virtual {v10}, LY71;->zza()J

    move-result-wide v10

    move-object/from16 v21, v2

    iget-wide v2, v3, LC31;->J:J

    const-wide/16 v15, 0x0

    cmp-long v22, v10, v15

    if-nez v22, :cond_a

    :goto_7
    move-wide/from16 v22, v2

    goto :goto_8

    :cond_a
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, LoH0;->p()V

    iget v2, v1, LMQ0;->m:I

    invoke-virtual {v1}, LO4;->e()Lyg0;

    move-result-object v3

    const-string v10, "google_analytics_adid_collection_enabled"

    invoke-virtual {v3, v10}, Lyg0;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_9

    :cond_b
    const/16 v24, 0x0

    goto :goto_a

    :cond_c
    :goto_9
    const/16 v24, 0x1

    :goto_a
    invoke-virtual {v1}, LO4;->g()LMV0;

    move-result-object v3

    invoke-virtual {v3}, LO4;->i()V

    invoke-virtual {v3}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v10, "deferred_analytics_collection"

    const/4 v11, 0x0

    invoke-interface {v3, v10, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    invoke-virtual {v1}, LoH0;->p()V

    iget-object v15, v1, LMQ0;->o:Ljava/lang/String;

    invoke-virtual {v1}, LO4;->e()Lyg0;

    move-result-object v3

    const-string v10, "google_analytics_default_allow_ad_personalization_signals"

    invoke-virtual {v3, v10}, Lyg0;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_d

    const/16 v28, 0x0

    goto :goto_b

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v11, 0x1

    xor-int/2addr v3, v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v28, v3

    :goto_b
    iget-object v3, v1, LMQ0;->k:Ljava/util/List;

    invoke-virtual {v1}, LO4;->g()LMV0;

    move-result-object v11

    invoke-virtual {v11}, LMV0;->u()Ld51;

    move-result-object v11

    invoke-virtual {v11}, Ld51;->o()Ljava/lang/String;

    move-result-object v29

    iget-object v11, v1, LMQ0;->l:Ljava/lang/String;

    if-nez v11, :cond_e

    invoke-virtual {v1}, LO4;->h()LL81;

    move-result-object v11

    invoke-virtual {v11}, LL81;->v0()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, LMQ0;->l:Ljava/lang/String;

    :cond_e
    iget-object v11, v1, LMQ0;->l:Ljava/lang/String;

    invoke-static {}, LA81;->a()V

    move-object/from16 v30, v3

    invoke-virtual {v1}, LO4;->e()Lyg0;

    move-result-object v3

    move-object/from16 v25, v11

    sget-object v11, LPo0;->U0:LFO0;

    move-object/from16 v31, v15

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v11}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v1}, LO4;->g()LMV0;

    move-result-object v3

    invoke-virtual {v3}, LMV0;->u()Ld51;

    move-result-object v3

    sget-object v11, Lc51;->e:Lc51;

    invoke-virtual {v3, v11}, Ld51;->i(Lc51;)Z

    move-result v3

    if-nez v3, :cond_f

    move/from16 v32, v2

    move-object/from16 v17, v14

    const/4 v2, 0x0

    goto :goto_d

    :cond_f
    invoke-virtual {v1}, LCM0;->i()V

    move/from16 v32, v2

    iget-wide v2, v1, LMQ0;->q:J

    const-wide/16 v15, 0x0

    cmp-long v11, v2, v15

    if-eqz v11, :cond_10

    invoke-virtual {v1}, LO4;->zzb()Lq8;

    move-result-object v2

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v17, v14

    iget-wide v14, v1, LMQ0;->q:J

    sub-long/2addr v2, v14

    iget-object v11, v1, LMQ0;->p:Ljava/lang/String;

    if-eqz v11, :cond_11

    const-wide/32 v14, 0x5265c00

    cmp-long v11, v2, v14

    if-lez v11, :cond_11

    iget-object v2, v1, LMQ0;->r:Ljava/lang/String;

    if-nez v2, :cond_11

    invoke-virtual {v1}, LMQ0;->u()V

    goto :goto_c

    :cond_10
    move-object/from16 v17, v14

    :cond_11
    :goto_c
    iget-object v2, v1, LMQ0;->p:Ljava/lang/String;

    if-nez v2, :cond_12

    invoke-virtual {v1}, LMQ0;->u()V

    :cond_12
    iget-object v2, v1, LMQ0;->p:Ljava/lang/String;

    :goto_d
    invoke-virtual {v1}, LO4;->e()Lyg0;

    move-result-object v3

    const-string v11, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {v3, v11}, Lyg0;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_13

    const/16 v35, 0x0

    goto :goto_e

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v35, v3

    :goto_e
    invoke-virtual {v1}, LO4;->h()LL81;

    move-result-object v3

    invoke-virtual {v1}, LMQ0;->s()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LO4;->zza()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    if-nez v14, :cond_14

    const-wide/16 v36, 0x0

    goto :goto_10

    :cond_14
    :try_start_5
    invoke-virtual {v3}, LO4;->zza()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Lw90;->a(Landroid/content/Context;)LVe;

    move-result-object v14
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v15, 0x0

    :try_start_6
    invoke-virtual {v14, v15, v11}, LVe;->e(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v14

    if-eqz v14, :cond_15

    iget v3, v14, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_f

    :catch_5
    const/4 v15, 0x0

    :catch_6
    invoke-virtual {v3}, LO4;->zzj()LeS0;

    move-result-object v3

    const-string v14, "PackageManager failed to find running app: app_id"

    iget-object v3, v3, LeS0;->n:LGS0;

    invoke-virtual {v3, v11, v14}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    const/4 v3, 0x0

    :goto_f
    int-to-long v14, v3

    move-wide/from16 v36, v14

    :goto_10
    invoke-virtual {v1}, LO4;->g()LMV0;

    move-result-object v3

    invoke-virtual {v3}, LMV0;->u()Ld51;

    move-result-object v3

    invoke-virtual {v1}, LO4;->g()LMV0;

    move-result-object v11

    invoke-virtual {v11}, LO4;->i()V

    invoke-virtual {v11}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v14, "dma_consent_settings"

    const/4 v15, 0x0

    invoke-interface {v11, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LFk0;->c(Ljava/lang/String;)LFk0;

    move-result-object v11

    iget-object v14, v11, LFk0;->b:Ljava/lang/String;

    invoke-static {}, LS91;->a()V

    invoke-virtual {v1}, LO4;->e()Lyg0;

    move-result-object v11

    move-object/from16 v16, v14

    sget-object v14, LPo0;->A0:LFO0;

    invoke-virtual {v11, v15, v14}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-virtual {v1}, LO4;->h()LL81;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1e

    if-lt v11, v15, :cond_16

    invoke-static {}, Lq0;->b()I

    move-result v11

    const/4 v15, 0x3

    if-le v11, v15, :cond_16

    invoke-static {}, Lq0;->y()I

    move-result v11

    goto :goto_11

    :cond_16
    const/4 v11, 0x0

    :goto_11
    move/from16 v38, v11

    goto :goto_12

    :cond_17
    const/16 v38, 0x0

    :goto_12
    invoke-static {}, LS91;->a()V

    invoke-virtual {v1}, LO4;->e()Lyg0;

    move-result-object v11

    const/4 v15, 0x0

    invoke-virtual {v11, v15, v14}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-virtual {v1}, LO4;->h()LL81;

    move-result-object v11

    invoke-virtual {v11}, LL81;->q0()J

    move-result-wide v14

    move-wide/from16 v39, v14

    goto :goto_13

    :cond_18
    const-wide/16 v39, 0x0

    :goto_13
    invoke-virtual {v1}, LO4;->e()Lyg0;

    move-result-object v11

    iget-object v15, v11, Lyg0;->e:Ljava/lang/String;

    invoke-static {}, Lq81;->a()V

    invoke-virtual {v1}, LO4;->e()Lyg0;

    move-result-object v11

    sget-object v14, LPo0;->Q0:LFO0;

    move-object/from16 v33, v15

    const/4 v15, 0x0

    invoke-virtual {v11, v15, v14}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v1}, LO4;->e()Lyg0;

    move-result-object v11

    const/4 v14, 0x1

    invoke-virtual {v11, v10, v14}, Lyg0;->p(Ljava/lang/String;Z)La51;

    move-result-object v10

    invoke-static {v10}, Ld51;->a(La51;)C

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    :goto_14
    move-object/from16 v42, v10

    goto :goto_15

    :cond_19
    const-string v10, ""

    goto :goto_14

    :goto_15
    const-wide/32 v10, 0x17ae9

    move-object/from16 v43, v25

    iget-wide v14, v1, LMQ0;->j:J

    move-wide/from16 v25, v14

    iget v1, v3, Ld51;->b:I

    move/from16 v34, v1

    move-object/from16 v1, v30

    move-object/from16 v3, v41

    move-object/from16 v44, v16

    move-object/from16 v14, v17

    move-object/from16 v30, v31

    move-object/from16 v45, v33

    move/from16 v15, v19

    move/from16 v16, v0

    move-object/from16 v17, v21

    move-wide/from16 v18, v22

    move/from16 v20, v32

    move/from16 v21, v24

    move/from16 v22, v27

    move-object/from16 v23, v30

    move-object/from16 v24, v28

    move-object/from16 v27, v1

    move-object/from16 v28, v29

    move-object/from16 v29, v43

    move-object/from16 v30, v2

    move/from16 v31, v35

    move-wide/from16 v32, v36

    move-object/from16 v35, v44

    move/from16 v36, v38

    move-wide/from16 v37, v39

    move-object/from16 v39, v45

    move-object/from16 v40, v42

    invoke-direct/range {v3 .. v40}, Lcom/google/android/gms/measurement/internal/zzo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v41
.end method

.method public final r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s(Lcom/google/android/gms/measurement/internal/zzae;)V
    .locals 7

    invoke-virtual {p0}, LCM0;->i()V

    invoke-virtual {p0}, LoH0;->p()V

    invoke-virtual {p0}, LCM0;->k()LtQ0;

    move-result-object v0

    invoke-virtual {v0}, LO4;->h()LL81;

    invoke-static {p1}, LL81;->Y(Landroid/os/Parcelable;)[B

    move-result-object v1

    array-length v2, v1

    const/high16 v3, 0x20000

    if-le v2, v3, :cond_0

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    iget-object v0, v0, LeS0;->i:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, LtQ0;->t(I[B)Z

    move-result v0

    move v4, v0

    :goto_0
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzae;

    invoke-direct {v5, p1}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Lcom/google/android/gms/measurement/internal/zzae;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LL61;->F(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v3

    new-instance v0, Li71;

    move-object v1, v0

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Li71;-><init>(LL61;Lcom/google/android/gms/measurement/internal/zzo;ZLcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzae;)V

    invoke-virtual {p0, v0}, LL61;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(Ljava/lang/Runnable;)V
    .locals 6

    invoke-virtual {p0}, LCM0;->i()V

    invoke-virtual {p0}, LL61;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LL61;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object p1

    const-string v0, "Discarding data. Max runnable queue size reached"

    iget-object p1, p1, LeS0;->h:LGS0;

    invoke-virtual {p1, v0}, LGS0;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LL61;->k:LU61;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, Lak0;->b(J)V

    invoke-virtual {p0}, LL61;->x()V

    return-void
.end method

.method public final u(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 3

    invoke-virtual {p0}, LCM0;->i()V

    invoke-virtual {p0}, LoH0;->p()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LL61;->F(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v0

    new-instance v1, LYJ;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, v0, v2}, LYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LL61;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(LbP0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, LCM0;->i()V

    invoke-virtual/range {p0 .. p0}, LoH0;->p()V

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/16 v0, 0x64

    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0x3e9

    if-ge v6, v7, :cond_1b

    if-ne v0, v4, :cond_1b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, LCM0;->k()LtQ0;

    move-result-object v8

    const-string v9, "Error reading entries from local database"

    invoke-virtual {v8}, LCM0;->i()V

    iget-boolean v0, v8, LtQ0;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    move/from16 v18, v6

    const/4 v10, 0x0

    :goto_2
    const/4 v15, 0x0

    goto/16 :goto_19

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, LO4;->zza()Landroid/content/Context;

    move-result-object v0

    const-string v12, "google_app_measurement_local.db"

    invoke-virtual {v0, v12}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    move/from16 v18, v6

    move-object v10, v11

    goto :goto_2

    :cond_2
    const/4 v12, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x5

    :goto_3
    if-ge v13, v12, :cond_14

    const/4 v15, 0x1

    :try_start_0
    invoke-virtual {v8}, LtQ0;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_14
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_11
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-nez v10, :cond_3

    :try_start_1
    iput-boolean v15, v8, LtQ0;->f:Z
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    goto/16 :goto_18

    :catch_0
    move-exception v0

    move/from16 v18, v6

    const/4 v12, 0x0

    :goto_4
    const/4 v15, 0x0

    goto/16 :goto_14

    :catch_1
    move/from16 v18, v6

    const/4 v15, 0x0

    goto/16 :goto_13

    :catch_2
    move-exception v0

    move/from16 v18, v6

    const/4 v12, 0x0

    :goto_5
    const/4 v15, 0x0

    goto/16 :goto_16

    :cond_3
    :try_start_2
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-static {v10}, LtQ0;->s(Landroid/database/sqlite/SQLiteDatabase;)J

    move-result-wide v16
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v26, -0x1

    cmp-long v0, v16, v26

    if-eqz v0, :cond_4

    :try_start_3
    const-string v0, "rowid<?"

    new-array v12, v15, [Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v12, v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    goto :goto_6

    :cond_4
    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    :try_start_4
    const-string v17, "messages"

    const/4 v0, 0x3

    new-array v12, v0, [Ljava/lang/String;

    const-string v16, "rowid"

    aput-object v16, v12, v5

    const-string v16, "type"

    aput-object v16, v12, v15

    const-string v16, "entry"

    const/4 v0, 0x2

    aput-object v16, v12, v0

    const-string v23, "rowid asc"

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v24

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_10
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_f
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    :try_start_5
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v12, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    invoke-interface {v12, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    if-nez v4, :cond_7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    array-length v0, v15

    invoke-virtual {v4, v15, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzbd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzbd;
    :try_end_6
    .catch LiV; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    if-eqz v0, :cond_5

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v25, v10

    move-object v10, v12

    goto/16 :goto_18

    :catch_3
    move-exception v0

    move/from16 v18, v6

    goto/16 :goto_4

    :catch_4
    move/from16 v18, v6

    :catch_5
    const/4 v15, 0x0

    goto/16 :goto_15

    :catch_6
    move-exception v0

    move/from16 v18, v6

    goto/16 :goto_5

    :cond_5
    :goto_8
    move/from16 v18, v6

    const/4 v0, 0x2

    :cond_6
    :goto_9
    const/4 v5, 0x3

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    goto :goto_a

    :catch_7
    :try_start_8
    invoke-virtual {v8}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v15, "Failed to load event from local database"

    invoke-virtual {v0, v15}, LGS0;->c(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    goto :goto_8

    :goto_a
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_7
    const/4 v5, 0x1

    if-ne v4, v5, :cond_8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    array-length v0, v15

    const/4 v5, 0x0

    invoke-virtual {v4, v15, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzno;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzno;
    :try_end_a
    .catch LiV; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_b .. :try_end_b} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_c

    :catch_8
    :try_start_c
    invoke-virtual {v8}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v5, "Failed to load user property from local database"

    invoke-virtual {v0, v5}, LGS0;->c(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_5

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_c
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_8
    const/4 v0, 0x2

    if-ne v4, v0, :cond_9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    array-length v5, v15
    :try_end_e
    .catch LiV; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    move/from16 v18, v6

    const/4 v6, 0x0

    :try_start_f
    invoke-virtual {v4, v15, v6, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v5, Lcom/google/android/gms/measurement/internal/zzae;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzae;
    :try_end_f
    .catch LiV; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_d

    :catch_9
    move-exception v0

    goto/16 :goto_4

    :catch_a
    move-exception v0

    goto/16 :goto_5

    :catchall_4
    move-exception v0

    goto :goto_e

    :catchall_5
    move-exception v0

    move/from16 v18, v6

    goto :goto_e

    :catch_b
    move/from16 v18, v6

    :catch_c
    :try_start_11
    invoke-virtual {v8}, LO4;->zzj()LeS0;

    move-result-object v5

    iget-object v5, v5, LeS0;->h:LGS0;

    const-string v6, "Failed to load conditional user property from local database"

    invoke-virtual {v5, v6}, LGS0;->c(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_6

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :goto_e
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_9
    move/from16 v18, v6

    const/4 v5, 0x3

    if-ne v4, v5, :cond_a

    invoke-virtual {v8}, LO4;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->k:LGS0;

    const-string v6, "Skipping app launch break"

    invoke-virtual {v4, v6}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_f

    :cond_a
    invoke-virtual {v8}, LO4;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->h:LGS0;

    const-string v6, "Unknown record type in local database"

    invoke-virtual {v4, v6}, LGS0;->c(Ljava/lang/String;)V

    :goto_f
    move/from16 v6, v18

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/4 v15, 0x1

    goto/16 :goto_7

    :cond_b
    move/from16 v18, v6

    const-string v0, "messages"

    const-string v4, "rowid <= ?"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/String;

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const/4 v15, 0x0

    :try_start_13
    aput-object v5, v6, v15

    invoke-virtual {v10, v0, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_c

    invoke-virtual {v8}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v4, "Fewer entries removed from local database than expected"

    invoke-virtual {v0, v4}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_10

    :catch_d
    move-exception v0

    goto :goto_14

    :catch_e
    move-exception v0

    goto/16 :goto_16

    :cond_c
    :goto_10
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_13 .. :try_end_13} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_13 .. :try_end_13} :catch_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    move-object v10, v11

    goto/16 :goto_19

    :catch_f
    move-exception v0

    move/from16 v18, v6

    const/4 v15, 0x0

    :goto_11
    const/4 v12, 0x0

    goto :goto_14

    :catch_10
    move-exception v0

    move/from16 v18, v6

    const/4 v15, 0x0

    :goto_12
    const/4 v12, 0x0

    goto :goto_16

    :goto_13
    const/4 v12, 0x0

    goto :goto_15

    :catchall_6
    move-exception v0

    const/4 v10, 0x0

    const/16 v25, 0x0

    goto :goto_18

    :catch_11
    move-exception v0

    move/from16 v18, v6

    const/4 v15, 0x0

    const/4 v10, 0x0

    goto :goto_11

    :goto_14
    if-eqz v10, :cond_d

    :try_start_14
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_d
    invoke-virtual {v8}, LO4;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->h:LGS0;

    invoke-virtual {v4, v0, v9}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v8, LtQ0;->f:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-eqz v12, :cond_e

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_e
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_17

    :catch_12
    move/from16 v18, v6

    const/4 v15, 0x0

    const/4 v10, 0x0

    goto :goto_13

    :catch_13
    :goto_15
    int-to-long v4, v14

    :try_start_15
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    add-int/lit8 v14, v14, 0x14

    if-eqz v12, :cond_f

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_f
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_17

    :catch_14
    move-exception v0

    move/from16 v18, v6

    const/4 v15, 0x0

    const/4 v10, 0x0

    goto :goto_12

    :goto_16
    :try_start_16
    invoke-virtual {v8}, LO4;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->h:LGS0;

    invoke-virtual {v4, v0, v9}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v8, LtQ0;->f:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    if-eqz v12, :cond_10

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_10
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_11
    :goto_17
    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v18

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/4 v12, 0x5

    goto/16 :goto_3

    :goto_18
    if-eqz v10, :cond_12

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_12
    if-eqz v25, :cond_13

    invoke-virtual/range {v25 .. v25}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_13
    throw v0

    :cond_14
    move/from16 v18, v6

    const/4 v15, 0x0

    invoke-virtual {v8}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v4, "Failed to read events from database in reasonable time"

    iget-object v0, v0, LeS0;->k:LGS0;

    invoke-virtual {v0, v4}, LGS0;->c(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_19
    if-eqz v10, :cond_15

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    move v4, v0

    goto :goto_1a

    :cond_15
    const/4 v4, 0x0

    :goto_1a
    const/16 v5, 0x64

    if-eqz v2, :cond_16

    if-ge v4, v5, :cond_16

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v0, 0x0

    :goto_1b
    if-ge v0, v6, :cond_1a

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v0, 0x1

    check-cast v8, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    instance-of v0, v8, Lcom/google/android/gms/measurement/internal/zzbd;

    if-eqz v0, :cond_17

    :try_start_17
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzbd;

    invoke-interface {v1, v8, v3}, LbP0;->H1(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_17} :catch_15

    goto :goto_1c

    :catch_15
    move-exception v0

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v8

    const-string v10, "Failed to send event to the service"

    iget-object v8, v8, LeS0;->h:LGS0;

    invoke-virtual {v8, v0, v10}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1c

    :cond_17
    instance-of v0, v8, Lcom/google/android/gms/measurement/internal/zzno;

    if-eqz v0, :cond_18

    :try_start_18
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzno;

    invoke-interface {v1, v8, v3}, LbP0;->X(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_16

    goto :goto_1c

    :catch_16
    move-exception v0

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v8

    const-string v10, "Failed to send user property to the service"

    iget-object v8, v8, LeS0;->h:LGS0;

    invoke-virtual {v8, v0, v10}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1c

    :cond_18
    instance-of v0, v8, Lcom/google/android/gms/measurement/internal/zzae;

    if-eqz v0, :cond_19

    :try_start_19
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzae;

    invoke-interface {v1, v8, v3}, LbP0;->z0(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_19} :catch_17

    goto :goto_1c

    :catch_17
    move-exception v0

    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v8

    const-string v10, "Failed to send conditional user property to the service"

    iget-object v8, v8, LeS0;->h:LGS0;

    invoke-virtual {v8, v0, v10}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1c

    :cond_19
    invoke-virtual/range {p0 .. p0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v8, "Discarding data. Unrecognized parcel type."

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v8}, LGS0;->c(Ljava/lang/String;)V

    :goto_1c
    move v0, v9

    goto :goto_1b

    :cond_1a
    add-int/lit8 v6, v18, 0x1

    move v0, v4

    const/16 v4, 0x64

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_1b
    return-void
.end method

.method public final w(Z)V
    .locals 3

    invoke-virtual {p0}, LCM0;->i()V

    invoke-virtual {p0}, LoH0;->p()V

    invoke-static {}, LA81;->a()V

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v0

    sget-object v1, LPo0;->U0:LFO0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LCM0;->k()LtQ0;

    move-result-object p1

    invoke-virtual {p1}, LtQ0;->u()V

    :cond_0
    invoke-virtual {p0}, LL61;->A()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LL61;->F(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object p1

    new-instance v0, LW61;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, LW61;-><init>(LL61;Lcom/google/android/gms/measurement/internal/zzo;I)V

    invoke-virtual {p0, v0}, LL61;->t(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final x()V
    .locals 8

    invoke-virtual {p0}, LCM0;->i()V

    invoke-virtual {p0}, LoH0;->p()V

    invoke-virtual {p0}, LL61;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LL61;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LL61;->e:Lr71;

    iget-object v1, v0, Lr71;->e:LL61;

    invoke-virtual {v1}, LCM0;->i()V

    iget-object v1, v0, Lr71;->e:LL61;

    invoke-virtual {v1}, LO4;->zza()Landroid/content/Context;

    move-result-object v2

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lr71;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lr71;->e:LL61;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->p:LGS0;

    const-string v2, "Connection attempt already in progress"

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lr71;->d:Lzu0;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lr71;->d:Lzu0;

    invoke-virtual {v1}, Lx4;->isConnecting()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lr71;->d:Lzu0;

    invoke-virtual {v1}, Lx4;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, v0, Lr71;->e:LL61;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->p:LGS0;

    const-string v2, "Already awaiting connection attempt"

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :cond_3
    new-instance v7, Lzu0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v6, 0x1

    move-object v1, v7

    move-object v4, v0

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lzu0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lt4;Lu4;I)V

    iput-object v7, v0, Lr71;->d:Lzu0;

    iget-object v1, v0, Lr71;->e:LL61;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->p:LGS0;

    const-string v2, "Connecting to remote service"

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr71;->c:Z

    iget-object v1, v0, Lr71;->d:Lzu0;

    invoke-static {v1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, v0, Lr71;->d:Lzu0;

    invoke-virtual {v1}, Lx4;->checkAvailabilityAndConnect()V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_4
    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v0

    invoke-virtual {v0}, Lyg0;->x()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v2

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.measurement.START"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v2

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, LL61;->e:Lr71;

    invoke-virtual {v1, v0}, Lr71;->a(Landroid/content/Intent;)V

    return-void

    :cond_5
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final y()V
    .locals 4

    invoke-virtual {p0}, LCM0;->i()V

    invoke-virtual {p0}, LoH0;->p()V

    iget-object v0, p0, LL61;->e:Lr71;

    iget-object v1, v0, Lr71;->d:Lzu0;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lr71;->d:Lzu0;

    invoke-virtual {v1}, Lx4;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lr71;->d:Lzu0;

    invoke-virtual {v1}, Lx4;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, Lr71;->d:Lzu0;

    invoke-virtual {v1}, Lx4;->disconnect()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lr71;->d:Lzu0;

    :try_start_0
    invoke-static {}, LM9;->b()LM9;

    move-result-object v0

    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LL61;->e:Lr71;

    invoke-virtual {v0, v2, v3}, LM9;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, LL61;->f:LbP0;

    return-void
.end method

.method public final z()Z
    .locals 1

    invoke-virtual {p0}, LCM0;->i()V

    invoke-virtual {p0}, LoH0;->p()V

    iget-object v0, p0, LL61;->f:LbP0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
