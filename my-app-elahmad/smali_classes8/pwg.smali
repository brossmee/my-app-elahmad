.class public final Lpwg;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field protected final a:Landroid/content/Context;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.finsky.zapp.protocol.ISynchronizedUpdateService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->i()Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->d()Leqvs;

    move-result-object v0

    sget-object v1, Lfxne;->a:Lfxne;

    invoke-virtual {v1}, Lfxne;->b()Lfxnf;

    move-result-object v1

    invoke-interface {v1}, Lfxnf;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lerhf;->F(Ljava/lang/Iterable;)Lerhf;

    move-result-object v0

    const-string v1, "com.google.android.finsky.zapp.protocol.ISynchronizedUpdateService"

    invoke-direct {p0, v1}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpwg;->a:Landroid/content/Context;

    iput-object v0, p0, Lpwg;->b:Ljava/util/Set;

    return-void
.end method

.method private final c()V
    .locals 4

    iget-object v0, p0, Lpwg;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget-object v3, p0, Lpwg;->b:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "Caller is not permitted."

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static f(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Lalaa;->i(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "Caller is not permitted."

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static g(I)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "status_code"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method protected final a([BZ)[B
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lpwg;->a:Landroid/content/Context;

    invoke-static {v2}, Lpwg;->f(Landroid/content/Context;)V

    :try_start_0
    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v3, Ldufy;->a:Ldufy;

    array-length v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v4, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Ldufy;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x2c

    invoke-static {v2}, Leqvs;->e(C)Leqvs;

    move-result-object v2

    invoke-virtual {v2}, Leqvs;->i()Leqvs;

    move-result-object v2

    invoke-virtual {v2}, Leqvs;->d()Leqvs;

    move-result-object v2

    invoke-static {}, Lfwzd;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lfwzd;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    sget-object v4, Lfwzd;->a:Lfwzd;

    invoke-virtual {v4}, Lfwzd;->c()Lfwze;

    move-result-object v4

    invoke-interface {v4}, Lfwze;->d()Lfnll;

    move-result-object v4

    iget-object v4, v4, Lfnll;->b:Lfnbo;

    iget-object v6, v1, Ldufy;->b:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x5

    if-eqz v4, :cond_1

    invoke-virtual {v1, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Ldufy;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v1, Ldufy;->c:Lfnbo;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Ldufy;

    goto :goto_1

    :cond_1
    const-string v4, "*"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v1, Ldufy;->b:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Ldufy;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v4, Ldufy;->c:Lfnbo;

    iget-object v1, v1, Ldufy;->c:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldufw;

    iget-object v7, v4, Ldufw;->c:Ljava/lang/String;

    invoke-static {v2, v7}, Lerig;->w(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Ldufy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ldufy;->b()V

    iget-object v7, v7, Ldufy;->c:Lfnbo;

    invoke-interface {v7, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Ldufy;

    :cond_6
    :goto_1
    iget-object v2, v1, Ldufy;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v1, Ldufy;->c:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_6

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Ldufy;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Ldufy;->c:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v1, Ldufy;->c:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldufw;

    iget v11, v7, Ldufw;->e:I

    invoke-static {v11}, Ldugd;->b(I)Ldugd;

    move-result-object v11

    if-nez v11, :cond_9

    sget-object v11, Ldugd;->a:Ldugd;

    :cond_9
    sget-object v12, Ldugd;->a:Ldugd;

    if-eq v11, v12, :cond_8

    iget-object v11, v0, Lpwg;->a:Landroid/content/Context;

    invoke-static {v11}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v11

    new-instance v12, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    invoke-direct {v12}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;-><init>()V

    iget-object v13, v7, Ldufw;->c:Ljava/lang/String;

    iget-wide v14, v7, Ldufw;->d:J

    invoke-virtual {v12, v13, v14, v15}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->checkFeatureAtVersion(Ljava/lang/String;J)Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    invoke-virtual {v11, v12}, Lcom/google/android/chimera/config/ModuleManager;->checkFeaturesAreAvailable(Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;)I

    move-result v11

    if-eq v11, v10, :cond_e

    iget v10, v7, Ldufw;->e:I

    invoke-static {v10}, Ldugd;->b(I)Ldugd;

    move-result-object v12

    if-nez v12, :cond_a

    sget-object v12, Ldugd;->a:Ldugd;

    :cond_a
    sget-object v13, Ldugd;->b:Ldugd;

    if-eq v12, v13, :cond_c

    invoke-static {v10}, Ldugd;->b(I)Ldugd;

    move-result-object v10

    if-nez v10, :cond_b

    sget-object v10, Ldugd;->a:Ldugd;

    :cond_b
    sget-object v12, Ldugd;->c:Ldugd;

    if-ne v10, v12, :cond_d

    :cond_c
    if-ne v11, v9, :cond_d

    iget-object v8, v7, Ldufw;->c:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    if-eq v11, v8, :cond_8

    :goto_3
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-static {v9}, Lcom/google/android/gms/chimera/container/zapp/SynchronizedUpdateBoundService;->a(I)[B

    move-result-object v0

    return-object v0

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v1, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Ldufy;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v1, Ldufy;->c:Lfnbo;

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_11
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Ldufy;

    invoke-virtual {v1}, Ldufy;->b()V

    iget-object v1, v1, Ldufy;->c:Lfnbo;

    invoke-static {v3, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Ldufy;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v0, v0, Lpwg;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->a(Landroid/content/Context;[B)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "initiate_download_if_available"

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {v10}, Lcom/google/android/gms/chimera/container/zapp/SynchronizedUpdateBoundService;->a(I)[B

    move-result-object v0

    return-object v0

    :cond_12
    if-eqz p2, :cond_18

    iget-object v0, v0, Lpwg;->a:Landroid/content/Context;

    invoke-static {v0}, Lainr;->a(Landroid/content/Context;)Lainr;

    move-result-object v0

    invoke-static {v2}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lainr;->b(Lerhf;)Lergd;

    move-result-object v0

    sget-object v1, Ldufz;->a:Ldufz;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_13
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Ldufz;

    iput v10, v2, Ldufz;->c:I

    iget v3, v2, Ldufz;->b:I

    or-int/2addr v3, v8

    iput v3, v2, Ldufz;->b:I

    invoke-virtual {v0}, Lergd;->g()Lerfg;

    move-result-object v2

    invoke-virtual {v2}, Lerfg;->nF()Lerrg;

    move-result-object v2

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laiox;

    invoke-interface {v7}, Laiox;->b()J

    move-result-wide v7

    add-long/2addr v5, v7

    goto :goto_4

    :cond_14
    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_15
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Ldufz;

    iget v7, v2, Ldufz;->b:I

    or-int/2addr v7, v9

    iput v7, v2, Ldufz;->b:I

    iput-wide v5, v2, Ldufz;->d:J

    invoke-virtual {v0}, Lergd;->g()Lerfg;

    move-result-object v0

    invoke-virtual {v0}, Lerfg;->nF()Lerrg;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laiox;

    invoke-interface {v2}, Laiox;->a()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_5

    :cond_16
    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_17
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Ldufz;

    iget v2, v0, Ldufz;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Ldufz;->b:I

    iput-wide v3, v0, Ldufz;->e:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Ldufz;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    return-object v0

    :cond_18
    iget-object v0, v0, Lpwg;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->a(Landroid/content/Context;[B)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/google/android/gms/chimera/container/zapp/SynchronizedUpdateBoundService;->a(I)[B

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {v6}, Lcom/google/android/gms/chimera/container/zapp/SynchronizedUpdateBoundService;->a(I)[B

    move-result-object v0

    return-object v0

    :cond_1a
    :goto_6
    const/4 v0, 0x7

    invoke-static {v0}, Lcom/google/android/gms/chimera/container/zapp/SynchronizedUpdateBoundService;->a(I)[B

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "Unable to parse input proto: "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SyncUpdateSvc"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_11

    const/4 v2, 0x0

    if-eq p1, v0, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    return v2

    :cond_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lpwg;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Lpwg;->c()V

    const-string p2, "module_dep_req_bytes"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lpwg;->g(I)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v2}, Lpwg;->a([BZ)[B

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {v2}, Lpwg;->g(I)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lpwg;->g(I)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "module_dep_resp_bytes"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    move-object p0, p1

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_8

    :cond_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lpwg;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Lpwg;->c()V

    const-string p2, "module_dep_req_bytes"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lpwg;->g(I)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, v1}, Lpwg;->a([BZ)[B

    move-result-object p0

    if-nez p0, :cond_5

    invoke-static {v2}, Lpwg;->g(I)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lpwg;->g(I)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "module_dep_resp_bytes"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    move-object p0, p1

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_8

    :cond_6
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lpwg;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Lpwg;->c()V

    const-string p2, "version_code"

    invoke-virtual {p1, p2, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const-string v3, "required_disk_space"

    const-wide/16 v4, -0x1

    invoke-virtual {p1, v3, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    if-lez p2, :cond_f

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gez p1, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object p1, p0, Lpwg;->a:Landroid/content/Context;

    invoke-static {p1}, Lpwg;->f(Landroid/content/Context;)V

    iget-object p1, p0, Lpwg;->a:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v3

    const/16 v4, 0x3d

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    const p1, 0xe7f74f6

    if-gt p2, p1, :cond_8

    iget-object p0, p0, Lpwg;->a:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object p1

    const/16 p2, 0x42

    invoke-virtual {p1, p0, p2}, Lairy;->a(Landroid/content/Context;I)V

    goto/16 :goto_6

    :cond_8
    iget-object p1, p0, Lpwg;->a:Landroid/content/Context;

    invoke-static {p1}, Laive;->d(Landroid/content/Context;)Laive;

    move-result-object p1

    invoke-virtual {p1}, Laive;->a()I

    move-result v3

    if-eq v3, p2, :cond_a

    invoke-virtual {p1, p2, v1}, Laive;->e(IZ)Z

    move-result p2

    if-nez p2, :cond_a

    :cond_9
    :goto_2
    move v0, v1

    goto/16 :goto_7

    :cond_a
    iget-object p2, p1, Laive;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1}, Laive;->c()Laivb;

    move-result-object v3

    if-eqz v3, :cond_d

    iget v3, v3, Laivb;->b:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_d

    iget-object v3, p1, Laive;->c:Laivd;

    if-nez v3, :cond_b

    move v2, v1

    :cond_b
    invoke-static {v2}, Leqwn;->a(Z)V

    new-instance v2, Laivd;

    invoke-direct {v2}, Laivd;-><init>()V

    iput-object v2, p1, Laive;->c:Laivd;

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 p2, 0x0

    :try_start_1
    iget-object v3, p1, Laive;->a:Landroid/content/Context;

    invoke-static {v3}, Lainl;->a(Landroid/content/Context;)Lainl;

    move-result-object v3

    sget v4, Lerfs;->d:I

    sget-object v4, Lerok;->a:Lerfs;

    const/4 v5, 0x6

    invoke-virtual {v3, v5, p2, p2, v4}, Lainl;->h(ILoeg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Laivc;

    invoke-direct {v3}, Laivc;-><init>()V

    const-string v4, "gms:chimera:ChimeraCheckin__progress_listener_timeout_secs"

    invoke-static {v3, v4}, Lamwj;->d(Leqwa;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v6, v2, Laivd;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v6, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "SyncUpdateMgr"

    const-string v4, "Timed out waiting for next container download."

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catch_0
    move-exception v3

    :try_start_3
    const-string v4, "SyncUpdateMgr"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Interruped while waiting for next container download: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_c
    :goto_3
    iget-object v3, p1, Laive;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iput-object p2, p1, Laive;->c:Laivd;

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-boolean p1, v2, Laivd;->b:Z

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    iget-object p3, p1, Laive;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_6
    iput-object p2, p1, Laive;->c:Laivd;

    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    :try_start_7
    monitor-exit p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :cond_d
    :try_start_8
    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v2

    iget-object p1, p1, Laive;->a:Landroid/content/Context;

    const/16 v3, 0x44

    invoke-virtual {v2, p1, v3}, Lairy;->a(Landroid/content/Context;I)V

    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move p1, v1

    :goto_4
    iget-object p0, p0, Lpwg;->a:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object p2

    if-eqz p1, :cond_e

    const/16 v2, 0x3f

    goto :goto_5

    :cond_e
    const/16 v2, 0x46

    :goto_5
    invoke-virtual {p2, p0, v2}, Lairy;->a(Landroid/content/Context;I)V

    if-nez p1, :cond_9

    sget-object p0, Lfxne;->a:Lfxne;

    invoke-virtual {p0}, Lfxne;->b()Lfxnf;

    move-result-object p0

    invoke-interface {p0}, Lfxnf;->d()Z

    move-result p0

    if-eqz p0, :cond_10

    goto/16 :goto_2

    :catchall_3
    move-exception p0

    :try_start_9
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0

    :cond_f
    :goto_6
    move v0, v2

    :cond_10
    :goto_7
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "status_code"

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_8

    :cond_11
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    return v1
.end method
