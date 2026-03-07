.class public final Lzym;
.super Lbopa;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;


# instance fields
.field private final c:Lalgw;

.field private final d:Ljava/util/List;

.field private final e:Landroid/accounts/Account;

.field private final f:Z

.field private final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SetFeatureEnabled"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lzym;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Lalgw;Ljava/util/List;ZLjava/lang/String;Z)V
    .locals 2

    const/16 v0, 0x8e

    const-string v1, "SetFeatureEnabled"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzym;->c:Lalgw;

    iput-boolean p3, p0, Lzym;->f:Z

    iput-object p2, p0, Lzym;->d:Ljava/util/List;

    new-instance p1, Landroid/accounts/Account;

    const-string p2, "com.google"

    invoke-direct {p1, p4, p2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lzym;->e:Landroid/accounts/Account;

    iput-boolean p5, p0, Lzym;->g:Z

    return-void
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, v0}, Lzym;->d(Ljava/util/List;ZLjava/lang/String;Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, p2, v1}, Lzym;->d(Ljava/util/List;ZLjava/lang/String;Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method public static d(Ljava/util/List;ZLjava/lang/String;Landroid/content/Context;Z)Z
    .locals 9

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lzyl;

    invoke-direct {v3, v0}, Lzyl;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v8, Lzym;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-object v2, v8

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lzym;-><init>(Lalgw;Ljava/util/List;ZLjava/lang/String;Z)V

    :try_start_0
    invoke-virtual {v8, p3}, Lzym;->f(Landroid/content/Context;)V
    :try_end_0
    .catch Lbopw; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lzym;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Better Together feature was not enabled."

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, Laaaz;

    invoke-direct {v2}, Laaaz;-><init>()V

    invoke-static {}, Lfvsw;->f()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-object v3, v1, Lzym;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-static {v3}, Lamdo;->l(Z)V

    :cond_1
    invoke-static {}, Lfvst;->g()Z

    move-result v3

    const/4 v6, 0x2

    if-nez v3, :cond_2

    invoke-virtual {v2, v6}, Laaaz;->K(I)V

    iget-object v0, v1, Lzym;->c:Lalgw;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v8, v1, Lzym;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lfakt;->b(Ljava/lang/String;)Lfakt;

    move-result-object v9

    sget-object v10, Lfakt;->a:Lfakt;

    if-eq v9, v10, :cond_3

    move v10, v4

    goto :goto_2

    :cond_3
    move v10, v5

    :goto_2
    invoke-static {v10}, Lamdo;->b(Z)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :cond_4
    iget-object v8, v1, Lzym;->e:Landroid/accounts/Account;

    invoke-static {v0, v8}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-static/range {p1 .. p1}, Lzpe;->a(Landroid/content/Context;)Lzpf;

    move-result-object v8

    invoke-static {}, Lfvsw;->f()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v6, v1, Lzym;->e:Landroid/accounts/Account;

    iget-boolean v15, v1, Lzym;->f:Z

    iget-boolean v14, v1, Lzym;->g:Z

    iget-object v9, v8, Lzpf;->d:Landroid/content/Context;

    new-instance v13, Laaaz;

    invoke-direct {v13}, Laaaz;-><init>()V

    invoke-static {v9, v6}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v13, v4}, Laaaz;->q(I)V

    move v3, v4

    goto/16 :goto_10

    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Lfakt;

    move-object v9, v8

    move-object v10, v6

    move-object/from16 v11, v17

    move-object v7, v12

    move v12, v15

    move-object/from16 v18, v13

    move v13, v14

    move v4, v14

    move-object/from16 v14, v18

    invoke-virtual/range {v9 .. v14}, Lzpf;->i(Landroid/accounts/Account;Lfakt;ZZLaaaz;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual/range {v17 .. v17}, Lfakt;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lzso;->a(Ljava/lang/String;)Z

    move-result v9

    new-instance v10, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;

    new-instance v11, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;

    invoke-virtual/range {v17 .. v17}, Lfakt;->name()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12, v15}, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;-><init>(Ljava/lang/String;Z)V

    if-eqz v15, :cond_6

    if-eqz v9, :cond_6

    const/4 v9, 0x1

    goto :goto_4

    :cond_6
    move v9, v5

    :goto_4
    invoke-direct {v10, v11, v9}, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;-><init>(Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;Z)V

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    move v14, v4

    move-object v12, v7

    move-object/from16 v13, v18

    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    move-object v7, v12

    move-object/from16 v18, v13

    move v4, v14

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_17

    move-object/from16 v9, v18

    invoke-virtual {v8, v6, v7, v4, v9}, Lzpf;->h(Landroid/accounts/Account;Ljava/util/List;ZLaaaz;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v9, v5}, Laaaz;->q(I)V

    goto/16 :goto_8

    :cond_9
    iget-object v4, v1, Lzym;->e:Landroid/accounts/Account;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfakt;

    iget-boolean v15, v1, Lzym;->f:Z

    iget-boolean v14, v1, Lzym;->g:Z

    iget-object v9, v8, Lzpf;->d:Landroid/content/Context;

    new-instance v13, Laaaz;

    invoke-direct {v13}, Laaaz;-><init>()V

    invoke-static {v9, v4}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v9

    if-nez v9, :cond_a

    const/4 v9, 0x1

    invoke-virtual {v13, v9}, Laaaz;->q(I)V

    move v3, v9

    goto/16 :goto_10

    :cond_a
    move-object v9, v8

    move-object v10, v4

    move-object v11, v7

    move v12, v15

    move-object/from16 v16, v13

    move v13, v14

    move v5, v14

    move-object/from16 v14, v16

    invoke-virtual/range {v9 .. v14}, Lzpf;->i(Landroid/accounts/Account;Lfakt;ZZLaaaz;)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-static {}, Lfvtq;->g()Z

    move-result v18

    invoke-virtual {v7}, Lfakt;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lzso;->a(Ljava/lang/String;)Z

    move-result v12

    invoke-static {}, Lfvsw;->g()Z

    move-result v9

    if-nez v9, :cond_c

    :try_start_1
    iget-object v14, v8, Lzpf;->d:Landroid/content/Context;

    sget v9, Lzsp;->a:I

    new-instance v9, Lammt;

    sget-object v10, Lfvsn;->a:Lfvsn;

    invoke-virtual {v10}, Lfvsn;->b()Lfvso;

    move-result-object v10

    invoke-interface {v10}, Lfvso;->b()Ljava/lang/String;

    move-result-object v21

    const-string v22, "cryptauth/v1/"

    const/16 v25, 0x0

    const/16 v26, 0x6301

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    invoke-direct/range {v19 .. v26}, Lammt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v13, Lzzm;

    invoke-direct {v13, v9}, Lzzm;-><init>(Lammt;)V

    iget-object v9, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object v10, v7

    move v11, v15

    invoke-static/range {v9 .. v14}, Lzsp;->a(Ljava/lang/String;Lfakt;ZZLzzm;Landroid/content/Context;)V
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/android/volley/VolleyError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    instance-of v0, v0, Lsxm;

    if-eqz v0, :cond_b

    move-object/from16 v9, v16

    invoke-virtual {v9, v6}, Laaaz;->q(I)V

    goto :goto_5

    :cond_b
    move-object/from16 v9, v16

    const/4 v3, 0x3

    invoke-virtual {v9, v3}, Laaaz;->q(I)V

    :goto_5
    if-eqz v18, :cond_17

    if-eqz v5, :cond_17

    sget-object v0, Lzpf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "SetFeatureEnabled failure. Scheduling retry"

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, v8, Lzpf;->d:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/google/android/gms/auth/proximity/FeatureReconcilerGmsTaskBoundService;->d(Landroid/content/Context;Landroid/accounts/Account;)V

    goto/16 :goto_f

    :cond_c
    :goto_6
    move-object/from16 v9, v16

    invoke-virtual {v7}, Lfakt;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lzso;->a(Ljava/lang/String;)Z

    move-result v6

    const/4 v10, 0x1

    new-array v11, v10, [Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;

    new-instance v10, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;

    new-instance v12, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;

    invoke-virtual {v7}, Lfakt;->name()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v7, v15}, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;-><init>(Ljava/lang/String;Z)V

    if-eqz v15, :cond_d

    if-eqz v6, :cond_d

    const/4 v6, 0x1

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    :goto_7
    invoke-direct {v10, v12, v6}, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;-><init>(Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;Z)V

    const/4 v6, 0x0

    aput-object v10, v11, v6

    invoke-static {v11}, Lerjq;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8, v4, v7, v5, v9}, Lzpf;->h(Landroid/accounts/Account;Ljava/util/List;ZLaaaz;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v9, v6}, Laaaz;->q(I)V

    :goto_8
    :try_start_2
    invoke-static {}, Lfvsw;->f()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v0, v1, Lzym;->c:Lalgw;

    sget-object v4, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v4}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    :goto_9
    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    iget-object v4, v1, Lzym;->d:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lzso;->b(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v2, v4}, Laaaz;->M(Z)V

    new-instance v12, Lybt;

    invoke-direct {v12, v0}, Lybt;-><init>(Landroid/content/Context;)V

    new-instance v13, Lzpg;

    invoke-direct {v13, v0}, Lzpg;-><init>(Landroid/content/Context;)V

    iget-object v9, v1, Lzym;->e:Landroid/accounts/Account;

    if-eqz v4, :cond_f

    sget-object v0, Lzwt;->b:Lzwt;

    goto :goto_a

    :cond_f
    sget-object v0, Lzwt;->a:Lzwt;

    :goto_a
    move-object v10, v0

    invoke-static {}, Lfvsq;->f()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v4, v0, :cond_10

    const/4 v11, 0x1

    goto :goto_b

    :cond_10
    const/4 v11, 0x3

    :goto_b
    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lzon;->a(Landroid/accounts/Account;Lzwt;ILybt;Lzpg;Lzpf;)Ldmgz;

    move-result-object v0

    invoke-static {}, Lfvsq;->b()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v4, v5, v6}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    iget-object v4, v1, Lzym;->c:Lalgw;

    invoke-virtual {v0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;

    iget-object v0, v0, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v4, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_9

    :goto_c
    invoke-virtual {v2, v0}, Laaaz;->K(I)V

    invoke-static {}, Lzub;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lfakt;->n:Lfakt;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v1, Lzym;->f:Z

    const-string v3, "set_exo_enabled_result"

    invoke-virtual {v2, v3, v0}, Laaaz;->C(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lzom; {:try_start_2 .. :try_end_2} :catch_1

    :cond_11
    return-void

    :catch_1
    move-exception v0

    instance-of v3, v0, Ljava/util/concurrent/ExecutionException;

    const/16 v4, 0x8

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Lybu;

    if-eqz v5, :cond_13

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    check-cast v5, Lybu;

    invoke-virtual {v5}, Lalco;->a()I

    move-result v5

    invoke-static {v5}, Lybw;->b(I)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_d

    :cond_12
    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Laaaz;->K(I)V

    iget-object v0, v1, Lzym;->c:Lalgw;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_13
    move v5, v4

    :goto_d
    if-nez v3, :cond_16

    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-nez v1, :cond_15

    instance-of v1, v0, Ljava/util/concurrent/TimeoutException;

    if-eqz v1, :cond_14

    const/4 v1, 0x7

    invoke-virtual {v2, v1}, Laaaz;->K(I)V

    goto :goto_e

    :cond_14
    invoke-virtual {v2, v4}, Laaaz;->K(I)V

    goto :goto_e

    :cond_15
    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Laaaz;->K(I)V

    goto :goto_e

    :cond_16
    const/4 v1, 0x5

    invoke-virtual {v2, v1}, Laaaz;->K(I)V

    :goto_e
    sget-object v1, Lzym;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "SetFeatureEnabledOperation failed"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lbopw;

    const-string v1, "Failed to enroll for newly enabled/disabled feature"

    invoke-direct {v0, v5, v1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_17
    :goto_f
    const/4 v3, 0x1

    :goto_10
    invoke-virtual {v2, v3}, Laaaz;->K(I)V

    iget-object v0, v1, Lzym;->c:Lalgw;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_18
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Laaaz;->K(I)V

    iget-object v0, v1, Lzym;->e:Landroid/accounts/Account;

    new-instance v1, Lbopw;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Account not found: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x66

    invoke-direct {v1, v2, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v1

    :catch_2
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Laaaz;->K(I)V

    iget-object v0, v1, Lzym;->d:Ljava/util/List;

    new-instance v1, Lbopw;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid feature name: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x65

    invoke-direct {v1, v2, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lzym;->c:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
