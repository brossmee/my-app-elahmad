.class public final Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TestIntentOp"

    sget-object v1, Lamks;->dP:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "TestIntentOp"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static b(Landroid/content/Context;Z)V
    .locals 4

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x30

    goto :goto_0

    :cond_0
    const/16 p1, 0x31

    :goto_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-static {p0}, Lnyx;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    const-string v2, ".tmp-.config_updated"

    invoke-direct {p1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v3, ".config_updated"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, p1, v2, v0, v0}, Lnyx;->a([BLjava/io/File;Ljava/io/File;ZZ)J

    return-void
.end method

.method private final c(IJJLjava/util/Set;)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v2, v2, p4

    if-gez v2, :cond_3

    if-lez v1, :cond_0

    invoke-static {p2, p3}, Landroid/os/SystemClock;->sleep(J)V

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, p4, v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TEST SETUP (Phenotype): "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " of "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->a(Ljava/lang/String;)V

    move-object v2, p6

    check-cast v2, Lbqu;

    iget v3, v2, Lbqu;->c:I

    invoke-static {v3}, Lerjq;->e(I)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Ldbch;->a:Lalcn;

    new-instance v4, Ldbdh;

    invoke-direct {v4, p0}, Ldbdh;-><init>(Landroid/content/Context;)V

    new-instance v5, Lbqt;

    invoke-direct {v5, v2}, Lbqt;-><init>(Lbqu;)V

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ldbdh;->j(Ljava/lang/String;)Ldmgz;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Ldmhu;->i(Ljava/util/Collection;)Ldmgz;

    move-result-object v2

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-static {v2, v4, v5, v3}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Something went wrong when getting P/H config:%s"

    invoke-interface {v3, v4, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception v2

    sget-object v3, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Failed to get P/H config from required packages: %s"

    invoke-virtual {v2}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v3, v2, Lalco;

    if-eqz v3, :cond_2

    check-cast v2, Lalco;

    invoke-virtual {v2}, Lalco;->a()I

    move-result v2

    const/16 v3, 0x733f

    if-ne v2, v3, :cond_2

    const-string v2, "com.google.android.gms.common.config.PhenotypeRegistrationOperation"

    const-string v3, "com.google.android.chimera.MODULE_CONFIGURATION_CHANGED"

    invoke-static {p0, v2, v3}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    return v0
.end method

.method private final d(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Z
    .locals 5

    const-string v0, "com.google.android.gms"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/chimera/config/ModuleManager;->getAllModules()Ljava/util/Collection;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lbjle;->c()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    iget-object v4, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleApk:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    iget-object v4, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkPackageName:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    invoke-virtual {p3, p0}, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->getMetadata(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "com.google.android.gms.phenotype.registration.proto"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v2, v0

    if-lez v2, :cond_2

    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v3, Lfncw;->a:Lfncw;

    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v4, Lbaum;->a:Lbaum;

    invoke-static {v4, v0, v1, v2, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lbaum;

    iget-object v0, v0, Lbaum;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbaul;

    invoke-static {p0, v2}, Laltf;->b(Landroid/content/Context;Lbaul;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v2, Lbaul;->g:Z

    if-eqz v2, :cond_3

    iget-object v2, p3, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleApk:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    iget-object v2, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkPackageName:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v2, p3, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleApk:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    iget-object v2, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkPackageName:Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_5
    invoke-static {p1, v2}, Lerpo;->d(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return v1

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Unable to get Chimera module info collection:%s"

    invoke-interface {p1, p2, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method private static final e()Z
    .locals 1

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v0

    iget-object v0, v0, Lnzg;->a:Landroid/content/Context;

    invoke-static {v0}, Lofg;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 24

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const-string v1, "com.google.android.gms.chimera.container.UPDATE_CONFIG_FOR_TESTING"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "required_packages"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lerot;->a:Lerot;

    :goto_1
    const-string v2, "max_scans"

    const/16 v3, 0x16

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "scan_interval_sec"

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x5

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    int-to-long v5, v3

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-string v5, "optimization_required"

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {}, Lnyu;->b()Lnyt;

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    const-string v9, "chimera_check"

    invoke-virtual {v0, v9, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "ph_check"

    invoke-virtual {v0, v10, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    int-to-long v11, v2

    mul-long/2addr v11, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    add-long/2addr v11, v13

    new-instance v13, Lbqu;

    const/16 v0, 0x10

    invoke-direct {v13, v0}, Lbqu;-><init>(I)V

    invoke-static {}, Lbjle;->c()Ljava/util/Set;

    move-result-object v14

    if-eqz v9, :cond_f

    invoke-static {}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->d()Lcom/google/android/gms/chimera/container/GmsModuleFinder;

    move-result-object v0

    invoke-static {}, Loah;->e()Loah;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v21, 0x0

    :goto_3
    if-ge v15, v2, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    cmp-long v16, v16, v11

    if-gez v16, :cond_e

    if-lez v15, :cond_3

    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    :cond_3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v7, v11, v16

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    move-wide/from16 v22, v11

    const-string v11, "TEST SETUP (Chimera): "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " of "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " - "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->e()Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "Modules initializing"

    invoke-static {v6}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->a(Ljava/lang/String;)V

    const/4 v6, 0x1

    move-object/from16 v11, p0

    move v8, v15

    goto/16 :goto_8

    :cond_4
    if-eqz v21, :cond_5

    const-string v0, "Modules are ready"

    invoke-static {v0}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->a(Ljava/lang/String;)V

    const/4 v6, 0x1

    move-object/from16 v11, p0

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->f()Ljava/util/Set;

    move-result-object v18

    invoke-static {}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->p()Ljava/util/Set;

    move-result-object v17

    new-instance v6, Lerhd;

    invoke-direct {v6}, Lerhd;-><init>()V

    invoke-static {}, Lbjle;->c()Ljava/util/Set;

    move-result-object v7

    const/16 v19, 0x1

    move v8, v15

    move-object v15, v0

    move-object/from16 v16, v18

    move-object/from16 v20, v6

    invoke-virtual/range {v15 .. v20}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->n(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLerff;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v6}, Lerhd;->h()Lerhf;

    invoke-virtual {v6}, Lerhd;->h()Lerhf;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v9, v6, v11, v12}, Loah;->w(Ljava/util/Set;Loja;Z)V

    if-eqz v5, :cond_a

    invoke-virtual {v9}, Lnye;->a()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Loah;->i()Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_5

    :cond_7
    sget-object v11, Loah;->g:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    sget-object v15, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v15}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v9}, Loah;->d()Lnzz;

    move-result-object v15

    iget-object v15, v15, Lnzz;->c:Lofl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v16, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v15, v15, Lofl;->e:Lfnbo;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lofm;

    invoke-static {v6, v12}, Loah;->q(Ljava/io/File;Lofm;)V

    const/4 v12, 0x0

    goto :goto_4

    :cond_8
    monitor-exit v11

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v1, Loah;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_9
    :goto_5
    const-string v6, "FileApkMgr"

    const-string v11, "Failed to get module files directory"

    invoke-static {v6, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_6
    const/4 v6, 0x1

    invoke-static {v6}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V

    invoke-interface {v13}, Ljava/util/Set;->clear()V

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    move-object/from16 v11, p0

    :try_start_3
    invoke-direct {v11, v1, v13, v7}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->d(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-static {}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->e()Z

    move-result v15

    if-eqz v15, :cond_b

    const-string v0, "Modules are ready"

    invoke-static {v0}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_a

    :cond_b
    move/from16 v21, v12

    goto :goto_7

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v5, "Failed to read Chimera config:%s"

    invoke-interface {v1, v5, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    const/4 v6, 0x1

    move-object/from16 v11, p0

    :goto_7
    if-eqz v21, :cond_d

    const-string v7, "Modules initializing"

    invoke-static {v7}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {v7}, Lerfs;->D(Ljava/lang/Iterable;)Lerfs;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "Modules not ready: "

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->a(Ljava/lang/String;)V

    :goto_8
    add-int/lit8 v15, v8, 0x1

    move-object v8, v11

    move-wide/from16 v11, v22

    goto/16 :goto_3

    :cond_e
    move-wide/from16 v22, v11

    move-object v11, v8

    goto :goto_9

    :cond_f
    move-wide/from16 v22, v11

    move-object v11, v8

    :try_start_4
    invoke-direct {v11, v1, v13, v14}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->d(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Z

    move-result v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    sget-object v1, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v5, "Failed to read Chimera config:%s"

    invoke-interface {v1, v5, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_9
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_10

    if-eqz v10, :cond_10

    invoke-static/range {p0 .. p0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v1, p0

    move-wide/from16 v5, v22

    move-object v7, v13

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->c(IJJLjava/util/Set;)Z

    move-result v6

    goto :goto_b

    :cond_10
    if-nez v6, :cond_11

    invoke-static {v14}, Lerfs;->D(Ljava/lang/Iterable;)Lerfs;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required module packages are not installed: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->a(Ljava/lang/String;)V

    :cond_11
    :goto_b
    sget v0, Ldvmo;->a:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->b(Landroid/content/Context;Z)V

    invoke-static/range {p0 .. p0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v11, v6}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->b(Landroid/content/Context;Z)V

    :cond_12
    const-string v0, "UPDATE_CONFIG_FOR_TESTING completed: success="

    invoke-static {v6, v0}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->a(Ljava/lang/String;)V

    return-void

    :cond_13
    sget-object v0, Lcom/google/android/gms/chimera/container/TestSetupIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Unknown action: %s"

    invoke-interface {v0, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
