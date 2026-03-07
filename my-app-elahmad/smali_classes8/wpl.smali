.class public final Lwpl;
.super Lbopa;


# instance fields
.field private final a:I

.field private final b:Lalgw;

.field private final c:Landroid/os/Bundle;

.field private final d:Lwpb;


# direct methods
.method public constructor <init>(Lalgw;ILandroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0xb0

    const-string v1, "AuthEarlyUpdate"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lwpl;->b:Lalgw;

    iput p2, p0, Lwpl;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lwpl;->d:Lwpb;

    iput-object p3, p0, Lwpl;->c:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lwpb;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0xb0

    const-string v1, "AuthEarlyUpdate"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lwpl;->d:Lwpb;

    iput p2, p0, Lwpl;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lwpl;->b:Lalgw;

    iput-object p1, p0, Lwpl;->c:Landroid/os/Bundle;

    return-void
.end method

.method static b(Ldbdh;)Lwpk;
    .locals 11

    const-string v0, "AuthEarlyUpdate"

    const-string v1, "[EURequestFeaturesOperation]Failed to sync Phenotype flags."

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "ANDROID_AUTH"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, ""

    const-string v6, "com.google.android.gms.auth_api_early_update"

    const v7, 0xe7f74f6

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Ldbdh;->cR(Ljava/lang/String;I[Ljava/lang/String;[BLjava/lang/String;)Ldmgz;

    move-result-object p0

    new-instance v4, Lwpi;

    invoke-direct {v4}, Lwpi;-><init>()V

    invoke-virtual {p0, v4}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v4, Lwpj;

    invoke-direct {v4}, Lwpj;-><init>()V

    invoke-virtual {p0, v4}, Ldmgz;->z(Ldmgq;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lfvkb;->g()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lfvkb;->a:Lfvkb;

    invoke-virtual {v5}, Lfvkb;->d()Lfvkc;

    move-result-object v5

    invoke-interface {v5}, Lfvkc;->b()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v5, v6, v7}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Ldmgz;->n()Z

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    if-eq v0, p0, :cond_1

    const/4 p0, 0x6

    goto :goto_1

    :cond_1
    const/4 p0, 0x2

    goto :goto_1

    :catch_0
    new-array p0, v4, [Ljava/lang/Object;

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x5

    goto :goto_1

    :catch_1
    new-array p0, v4, [Ljava/lang/Object;

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x3

    goto :goto_1

    :catch_2
    new-array p0, v4, [Ljava/lang/Object;

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x4

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    new-instance v2, Lwpk;

    invoke-direct {v2}, Lwpk;-><init>()V

    iput-wide v0, v2, Lwpk;->a:J

    iput p0, v2, Lwpk;->b:I

    return-object v2
.end method

.method private final c(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 1

    iget-object v0, p0, Lwpl;->d:Lwpb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lwpb;->a(Lcom/google/android/gms/common/api/Status;Z)V

    :cond_0
    iget-object p0, p0, Lwpl;->b:Lalgw;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    :cond_1
    return-void
.end method

.method private final d(Lwox;IIJLandroid/content/Context;ILwpk;I)V
    .locals 6

    move v0, p2

    move v1, p3

    move-wide v2, p4

    move-object v4, p8

    move v5, p9

    invoke-static/range {v0 .. v5}, Lwpl;->e(IIJLwpk;I)Lesmg;

    move-result-object p2

    const/4 p3, 0x5

    invoke-virtual {p2, p3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfnao;

    invoke-virtual {p4, p2}, Lfnao;->W(Lfnav;)V

    iget-object p2, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_0
    iget-object p2, p4, Lfnao;->b:Lfnav;

    check-cast p2, Lesmg;

    sget-object p5, Lesmg;->a:Lesmg;

    add-int/lit8 p7, p7, -0x1

    iput p7, p2, Lesmg;->k:I

    iget p5, p2, Lesmg;->b:I

    or-int/lit16 p5, p5, 0x100

    iput p5, p2, Lesmg;->b:I

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lesmg;

    invoke-virtual {p2, p3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfnao;

    invoke-virtual {p3, p2}, Lfnao;->W(Lfnav;)V

    invoke-direct {p0, p1, p3, p6}, Lwpl;->g(Lwox;Lfnao;Landroid/content/Context;)V

    return-void
.end method

.method private static final e(IIJLwpk;I)Lesmg;
    .locals 3

    sget-object v0, Lesmg;->a:Lesmg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesmg;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lesmg;->d:I

    iget p0, v2, Lesmg;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v2, Lesmg;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lesmg;

    iget v2, v1, Lesmg;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lesmg;->b:I

    iput p1, v1, Lesmg;->c:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Lesmg;

    iget v1, p1, Lesmg;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p1, Lesmg;->b:I

    iput-wide p2, p1, Lesmg;->g:J

    iget p1, p4, Lwpk;->b:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object p2, p0

    check-cast p2, Lesmg;

    add-int/lit8 p3, p1, -0x1

    if-eqz p1, :cond_6

    iput p3, p2, Lesmg;->i:I

    iget p1, p2, Lesmg;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p2, Lesmg;->b:I

    iget-wide p1, p4, Lwpk;->a:J

    long-to-int p1, p1

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object p2, p0

    check-cast p2, Lesmg;

    iget p3, p2, Lesmg;->b:I

    or-int/lit8 p3, p3, 0x20

    iput p3, p2, Lesmg;->b:I

    iput p1, p2, Lesmg;->h:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesmg;

    add-int/lit8 p5, p5, -0x1

    iput p5, p0, Lesmg;->j:I

    iget p1, p0, Lesmg;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lesmg;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesmg;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    throw p0
.end method

.method private final g(Lwox;Lfnao;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iget p0, p0, Lwpl;->a:I

    invoke-virtual {p1, v0, p0, p2, p3}, Lwox;->b(IILfnao;Landroid/content/Context;)Lesmb;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lwox;->a(Landroid/content/Context;Lesmb;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 25

    move-object/from16 v10, p0

    move-object/from16 v6, p1

    new-instance v1, Lwox;

    invoke-direct {v1, v6}, Lwox;-><init>(Landroid/content/Context;)V

    invoke-static/range {p1 .. p1}, Lwpf;->a(Landroid/content/Context;)Lwpf;

    move-result-object v0

    sget-object v2, Ldbch;->a:Lalcn;

    new-instance v2, Ldbdh;

    invoke-direct {v2, v6}, Ldbdh;-><init>(Landroid/content/Context;)V

    new-instance v3, Lwpg;

    invoke-direct {v3}, Lwpg;-><init>()V

    invoke-static {v2}, Lwpl;->b(Ldbdh;)Lwpk;

    move-result-object v15

    invoke-virtual {v0}, Lwpf;->c()Z

    move-result v2

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    sget-object v0, Lesmg;->a:Lesmg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesmg;

    iput v7, v2, Lesmg;->d:I

    iget v3, v2, Lesmg;->b:I

    or-int/2addr v3, v5

    iput v3, v2, Lesmg;->b:I

    sget-object v2, Lesqc;->a:Lesqc;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesqc;

    iput v5, v3, Lesqc;->c:I

    iget v5, v3, Lesqc;->b:I

    or-int/2addr v5, v8

    iput v5, v3, Lesqc;->b:I

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lesmg;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesqc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lesmg;->f:Lesqc;

    iget v2, v3, Lesmg;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Lesmg;->b:I

    iget-wide v2, v15, Lwpk;->a:J

    long-to-int v2, v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lesmg;

    iget v7, v5, Lesmg;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v5, Lesmg;->b:I

    iput v2, v5, Lesmg;->h:I

    iget v2, v15, Lwpk;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lesmg;

    add-int/lit8 v5, v2, -0x1

    if-eqz v2, :cond_5

    iput v5, v3, Lesmg;->i:I

    iget v2, v3, Lesmg;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v3, Lesmg;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesmg;

    invoke-virtual {v0, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    invoke-direct {v10, v1, v2, v6}, Lwpl;->g(Lwox;Lfnao;Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v10, v0, v8}, Lwpl;->c(Lcom/google/android/gms/common/api/Status;Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    new-instance v2, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v2}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    invoke-virtual {v2, v3}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent(Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    sget-object v9, Lfvkb;->a:Lfvkb;

    invoke-virtual {v9}, Lfvkb;->d()Lfvkc;

    move-result-object v9

    invoke-interface {v9}, Lfvkc;->j()Z

    move-result v9

    const-string v7, "auth_suw"

    if-eqz v9, :cond_7

    const-wide/32 v4, 0xe7f78de

    invoke-virtual {v2, v7, v4, v5}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtVersion(Ljava/lang/String;J)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    goto :goto_0

    :cond_7
    invoke-virtual {v2, v7}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtLatestVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    :goto_0
    iget-object v4, v0, Lwpf;->a:Lcom/google/android/chimera/config/ModuleManager;

    invoke-virtual {v4, v2}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result v2

    const/16 v4, 0x7726

    const/4 v5, 0x0

    if-nez v2, :cond_8

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v4}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {v10, v0, v5}, Lwpl;->c(Lcom/google/android/gms/common/api/Status;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v11

    long-to-int v3, v2

    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v2, 0x4

    move-object/from16 v0, p0

    move-wide v4, v13

    move-object/from16 v6, p1

    move-object v8, v15

    invoke-direct/range {v0 .. v9}, Lwpl;->d(Lwox;IIJLandroid/content/Context;ILwpk;I)V

    return-void

    :cond_8
    iget-object v2, v10, Lwpl;->c:Landroid/os/Bundle;

    invoke-static {}, Lfvkb;->b()J

    move-result-wide v9

    if-eqz v2, :cond_9

    const-string v4, "timeout_for_request_feature_in_ms"

    invoke-virtual {v2, v4, v9, v10}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    :cond_9
    sget-object v2, Lfvkb;->a:Lfvkb;

    invoke-virtual {v2}, Lfvkb;->d()Lfvkc;

    move-result-object v2

    invoke-interface {v2}, Lfvkc;->i()Z

    move-result v2

    const-wide/16 v19, -0x1

    cmp-long v4, v9, v19

    invoke-static {}, Lfvkb;->g()Z

    move-result v19

    const-wide/16 v20, 0x0

    if-eqz v4, :cond_a

    cmp-long v4, v9, v20

    if-gtz v4, :cond_b

    :cond_a
    invoke-static {}, Lfvkb;->b()J

    move-result-wide v9

    :cond_b
    sget-object v4, Lfvkb;->a:Lfvkb;

    invoke-virtual {v4}, Lfvkb;->d()Lfvkc;

    move-result-object v4

    invoke-interface {v4}, Lfvkc;->a()J

    move-result-wide v5

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const/16 v22, 0x7725

    const-string v6, "AuthEarlyUpdate"

    if-eqz v2, :cond_10

    move-wide/from16 v23, v9

    move-wide/from16 v8, v23

    :goto_1
    cmp-long v10, v8, v20

    if-lez v10, :cond_d

    :try_start_0
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v8, v9, v10}, Lwpg;->a(JLjava/util/concurrent/TimeUnit;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Lwpf;->c()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v11

    sub-long v8, v23, v8

    goto :goto_1

    :cond_d
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v11

    sub-long v9, v23, v3

    invoke-virtual {v0}, Lwpf;->c()Z

    move-result v3

    if-eqz v3, :cond_e

    move-wide/from16 v9, v23

    goto :goto_3

    :cond_e
    cmp-long v3, v9, v20

    if-lez v3, :cond_f

    move-wide/from16 v9, v23

    const/16 v3, 0x7726

    goto :goto_4

    :cond_f
    move/from16 v3, v22

    move-wide/from16 v9, v23

    goto :goto_4

    :cond_10
    move-wide/from16 v23, v9

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3, v9, v10, v4}, Lwpg;->a(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v0}, Lwpf;->c()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x1

    if-eq v2, v3, :cond_11

    move/from16 v3, v22

    goto :goto_4

    :cond_11
    :goto_3
    const/4 v3, 0x0

    :goto_4
    move v4, v3

    const/4 v3, 0x0

    goto :goto_5

    :catch_0
    move-wide/from16 v9, v23

    :catch_1
    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v3, "[EURequestFeaturesOperation]waitUntilSidecarUpdated() call was interrupted!"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x1

    const/16 v4, 0x7724

    :goto_5
    const/4 v5, 0x3

    if-eqz v19, :cond_15

    if-nez v3, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v11

    sub-long v3, v9, v3

    invoke-virtual {v0}, Lwpf;->d()I

    move-result v8

    const/4 v2, 0x2

    if-ne v8, v2, :cond_12

    move/from16 v18, v8

    const/4 v8, 0x0

    :goto_6
    const/16 v17, 0x1

    goto :goto_8

    :cond_12
    cmp-long v2, v3, v20

    if-lez v2, :cond_13

    move/from16 v18, v8

    const/4 v2, 0x4

    const/16 v8, 0x7726

    const/16 v17, 0x4

    goto :goto_8

    :cond_13
    move v2, v5

    move/from16 v18, v8

    move/from16 v8, v22

    goto :goto_6

    :cond_14
    const/4 v2, 0x4

    const/16 v8, 0x7724

    const/16 v17, 0x5

    goto :goto_7

    :cond_15
    move v8, v4

    const/4 v2, 0x1

    const/16 v17, 0x1

    :goto_7
    const/16 v18, 0x1

    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v11

    long-to-int v12, v3

    if-eqz v8, :cond_19

    const-string v3, "Sidecar was not updated after requestFeatures() call! Need to wait longer or something is wrong!"

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v19, :cond_17

    int-to-long v2, v12

    cmp-long v2, v9, v2

    if-gez v2, :cond_16

    long-to-int v2, v9

    move v3, v2

    move v2, v5

    goto :goto_9

    :cond_16
    move v3, v12

    const/4 v2, 0x4

    goto :goto_9

    :cond_17
    move v3, v12

    :goto_9
    new-instance v4, Lwpg;

    invoke-direct {v4}, Lwpg;-><init>()V

    const-string v5, "[EUActionHelper]Performing unrequestFeature()"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v5}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    invoke-virtual {v5, v7}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->unrequestFeature(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-virtual {v5, v4}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent(Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    iget-object v0, v0, Lwpf;->a:Lcom/google/android/chimera/config/ModuleManager;

    invoke-virtual {v0, v5}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "Sidecar unrequest feature failed!"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    :try_start_2
    sget-object v0, Lfvkb;->a:Lfvkb;

    invoke-virtual {v0}, Lfvkb;->d()Lfvkc;

    move-result-object v0

    invoke-interface {v0}, Lfvkc;->c()J

    move-result-wide v9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v9, v10, v0}, Lwpg;->a(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v4, 0x0

    goto :goto_a

    :catch_2
    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v5, "[EURequestFeaturesOperation]unrequestFeature() call was interrupted!"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    move-object/from16 v0, p0

    move v10, v4

    move-wide v4, v13

    move-object/from16 v6, p1

    move/from16 v7, v17

    move v11, v8

    move-object v8, v15

    move/from16 v9, v18

    invoke-direct/range {v0 .. v9}, Lwpl;->d(Lwox;IIJLandroid/content/Context;ILwpk;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v11}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v10}, Lwpl;->c(Lcom/google/android/gms/common/api/Status;Z)V

    return-void

    :cond_19
    move-object/from16 v2, p0

    const/4 v11, 0x2

    move/from16 v16, v18

    invoke-static/range {v11 .. v16}, Lwpl;->e(IIJLwpk;I)Lesmg;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v0}, Lfnao;->W(Lfnav;)V

    move-object/from16 v0, p1

    invoke-direct {v2, v1, v3, v0}, Lwpl;->g(Lwox;Lfnao;Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lwpl;->c(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lwpl;->c(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method
