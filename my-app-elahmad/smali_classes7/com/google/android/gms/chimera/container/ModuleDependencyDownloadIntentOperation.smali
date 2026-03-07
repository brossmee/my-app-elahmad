.class public Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field static final a:Landroid/content/Intent;

.field private static final b:Ljava/lang/String; = "ModuleDependencyDownloadIntentOperation"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.finsky.BIND_PLAY_MODULE_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->a:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;[B)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;

    const-string v1, "com.google.android.gms.chimera.container.MODULE_DEPENDENCY_REQUEST"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    const-string v0, "request_bytes"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p1, "initiate_download_if_available"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object p0
.end method

.method private final b(Ljava/lang/String;Ljava/util/List;I)V
    .locals 9

    const-string v0, "Unable to deliver App Module Dependency event. "

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v1

    invoke-static {p2}, Lnzv;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x53

    invoke-virtual {v1, p0, v2, p2}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    new-instance p2, Lakyo;

    invoke-direct {p2}, Lakyo;-><init>()V

    sget-object v1, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->a:Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, p2, v2}, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->b:Ljava/lang/String;

    const-string p1, "Unable to bind to Phonesky"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v3, "com.google.android.finsky.zapp.protocol.IPlayModuleService"

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lpwe;

    if-eqz v4, :cond_2

    move-object v1, v3

    check-cast v1, Lpwe;

    goto :goto_0

    :cond_2
    new-instance v3, Lpwe;

    invoke-direct {v3, v1}, Lpwe;-><init>(Landroid/os/IBinder;)V

    move-object v1, v3

    :goto_0
    if-nez v1, :cond_3

    sget-object p1, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->b:Ljava/lang/String;

    const-string p3, "Unable to connect to Phonesky"

    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_3
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "status_event_bytes"

    sget-object v5, Ldugb;->a:Ldugb;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Ldugb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Ldugb;->b:I

    or-int/2addr v2, v8

    iput v2, v7, Ldugb;->b:I

    iput-object p1, v7, Ldugb;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object p1, v5, Lfnao;->b:Lfnav;

    check-cast p1, Ldugb;

    iput p3, p1, Ldugb;->d:I

    iget p3, p1, Ldugb;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p1, Ldugb;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Ldugb;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v3}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p3, 0x5

    invoke-virtual {v1, p3, p1}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    sget-object p3, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {p0, p2}, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void

    :goto_2
    :try_start_3
    invoke-virtual {p0, p2}, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    throw p1
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "request_bytes"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->b:Ljava/lang/String;

    const-string v1, "Missing extra: request_bytes"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v3, Lfncw;->a:Lfncw;

    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v4, Ldufy;->a:Ldufy;

    array-length v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v2, v6, v5, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Ldufy;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, v2, Ldufy;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->b:Ljava/lang/String;

    const-string v1, "Received request without package name."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string v3, "initiate_download_if_available"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v3, v2, Ldufy;->b:Ljava/lang/String;

    iget-object v2, v2, Ldufy;->c:Lfnbo;

    new-instance v5, Lerft;

    invoke-direct {v5}, Lerft;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldufw;

    iget v9, v7, Ldufw;->e:I

    invoke-static {v9}, Ldugd;->b(I)Ldugd;

    move-result-object v9

    if-nez v9, :cond_2

    sget-object v9, Ldugd;->a:Ldugd;

    :cond_2
    sget-object v10, Lody;->a:Lody;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v7, Ldufw;->c:Ljava/lang/String;

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_3
    iget-object v12, v10, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lody;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lody;->b:I

    or-int/2addr v14, v4

    iput v14, v13, Lody;->b:I

    iput-object v11, v13, Lody;->c:Ljava/lang/String;

    iget-wide v13, v7, Ldufw;->d:J

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_4
    iget-object v7, v10, Lfnao;->b:Lfnav;

    check-cast v7, Lody;

    iget v11, v7, Lody;->b:I

    or-int/2addr v8, v11

    iput v8, v7, Lody;->b:I

    iput-wide v13, v7, Lody;->d:J

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lody;

    invoke-virtual {v5, v9, v7}, Lerft;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lerft;->a()Lerfu;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v5

    sget-object v7, Ldugd;->d:Ldugd;

    invoke-virtual {v2, v7}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object v7

    invoke-virtual {v7}, Lerfs;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    new-instance v7, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v7}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    invoke-static {v3}, Lnzr;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setRequesterAppPackage(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    sget-object v9, Ldugd;->d:Ldugd;

    invoke-virtual {v2, v9}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    move v11, v6

    :goto_1
    if-ge v11, v10, :cond_6

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lody;

    iget-object v13, v12, Lody;->c:Ljava/lang/String;

    iget-wide v14, v12, Lody;->d:J

    invoke-virtual {v7, v13, v14, v15}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtVersion(Ljava/lang/String;J)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v7}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result v7

    if-nez v7, :cond_7

    sget-object v7, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->b:Ljava/lang/String;

    sget-object v9, Ldugd;->d:Ldugd;

    invoke-virtual {v2, v9}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object v9

    invoke-static {v9}, Lnzv;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Failed to record optional module dependencies for features: "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    new-instance v7, Lerfn;

    invoke-direct {v7}, Lerfn;-><init>()V

    sget-object v9, Ldugd;->b:Ldugd;

    invoke-virtual {v2, v9}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object v9

    invoke-virtual {v7, v9}, Lerfn;->k(Ljava/lang/Iterable;)V

    sget-object v9, Ldugd;->c:Ldugd;

    invoke-virtual {v2, v9}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object v9

    invoke-virtual {v7, v9}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v7}, Lerfn;->h()Lerfs;

    move-result-object v7

    invoke-virtual {v7}, Lerfs;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    goto/16 :goto_5

    :cond_8
    new-instance v9, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    invoke-direct {v9}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;-><init>()V

    move-object v10, v7

    check-cast v10, Lerok;

    iget v11, v10, Lerok;->c:I

    move v12, v6

    :goto_2
    if-ge v12, v11, :cond_9

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lody;

    iget-object v14, v13, Lody;->c:Ljava/lang/String;

    move-object/from16 p1, v7

    iget-wide v6, v13, Lody;->d:J

    invoke-virtual {v9, v14, v6, v7}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->checkFeatureAtVersion(Ljava/lang/String;J)Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, p1

    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    move-object/from16 p1, v7

    invoke-virtual {v5, v9}, Lcom/google/android/chimera/config/ModuleManager;->checkFeaturesAreAvailable(Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;)I

    move-result v6

    const/4 v7, 0x3

    if-nez v6, :cond_b

    if-nez v1, :cond_a

    move-object/from16 v9, p1

    const/4 v6, 0x0

    goto :goto_3

    :cond_a
    move-object/from16 v9, p1

    invoke-direct {v0, v3, v9, v7}, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->b(Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_b
    move-object/from16 v9, p1

    :goto_3
    if-eq v6, v7, :cond_16

    if-ne v6, v4, :cond_c

    goto/16 :goto_b

    :cond_c
    new-instance v6, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v6}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    invoke-static {v3}, Lnzr;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setRequesterAppPackage(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    iget v10, v10, Lerok;->c:I

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_d

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lody;

    iget-object v13, v12, Lody;->c:Ljava/lang/String;

    iget-wide v7, v12, Lody;->d:J

    invoke-virtual {v6, v13, v7, v8}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtVersion(Ljava/lang/String;J)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    goto :goto_4

    :cond_d
    if-nez v1, :cond_f

    invoke-virtual {v5, v6}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->b:Ljava/lang/String;

    invoke-static {v9}, Lnzv;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to record module dependencies: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_5
    return-void

    :cond_f
    new-instance v1, Laiov;

    invoke-direct {v1}, Laiov;-><init>()V

    invoke-virtual {v6, v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent(Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-virtual {v5, v6}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_15

    const/4 v6, 0x2

    invoke-direct {v0, v3, v9, v6}, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->b(Ljava/lang/String;Ljava/util/List;I)V

    sget-object v6, Lfwzd;->a:Lfwzd;

    invoke-virtual {v6}, Lfwzd;->c()Lfwze;

    move-result-object v6

    invoke-interface {v6}, Lfwze;->a()J

    move-result-wide v10

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :try_start_1
    iget-object v1, v1, Laiov;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, v10, v11, v6}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_10

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v1

    invoke-static {v9}, Lnzv;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const-string v8, " T"

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x53

    invoke-virtual {v1, v0, v8, v6}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, 0x3

    invoke-direct {v0, v3, v9, v1}, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->b(Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_11
    :goto_7
    const/4 v1, 0x3

    sget-object v6, Ldugd;->b:Ldugd;

    invoke-virtual {v2, v6}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    move v10, v4

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v6, :cond_13

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lody;

    new-instance v12, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    invoke-direct {v12}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;-><init>()V

    iget-object v13, v11, Lody;->c:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-wide v1, v11, Lody;->d:J

    invoke-virtual {v12, v13, v1, v2}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->checkFeatureAtVersion(Ljava/lang/String;J)Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    invoke-virtual {v5, v12}, Lcom/google/android/chimera/config/ModuleManager;->checkFeaturesAreAvailable(Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;)I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    goto :goto_9

    :cond_12
    move v1, v4

    :goto_9
    and-int/2addr v10, v1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p1

    const/4 v1, 0x3

    goto :goto_8

    :cond_13
    if-eq v4, v10, :cond_14

    goto :goto_a

    :cond_14
    const/4 v7, 0x3

    :goto_a
    invoke-direct {v0, v3, v9, v7}, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->b(Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_15
    invoke-direct {v0, v3, v9, v7}, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->b(Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_16
    :goto_b
    sget-object v1, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->b:Ljava/lang/String;

    const-string v2, "The module dependencies cannot be satisfied: "

    invoke-static {v6, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x5

    invoke-direct {v0, v3, v9, v1}, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->b(Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :catch_1
    move-exception v0

    sget-object v1, Lcom/google/android/gms/chimera/container/ModuleDependencyDownloadIntentOperation;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lfnbr;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unable to parse request proto: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
