.class final Lm/aqo;
.super Lm/atd;


# instance fields
.field final synthetic a:Lm/aqp;

.field private final j:Lm/apq;


# direct methods
.method public constructor <init>(Lm/aqp;Lm/apq;Lm/ash;)V
    .locals 0

    iput-object p1, p0, Lm/aqo;->a:Lm/aqp;

    sget-object p1, Lm/apu;->k:Ljava/util/List;

    invoke-direct {p0, p3}, Lm/atd;-><init>(Lm/ash;)V

    iput-object p2, p0, Lm/aqo;->j:Lm/apq;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lcom/google/android/gms/common/api/Status;)Lm/asn;
    .locals 0

    return-object p1
.end method

.method protected final b(Lm/aqq;)V
    .locals 31

    move-object/from16 v1, p0

    new-instance v2, Lm/aqn;

    invoke-direct {v2, v1}, Lm/aqn;-><init>(Lm/aqo;)V

    :try_start_0
    iget-object v0, v1, Lm/aqo;->j:Lm/apq;

    invoke-virtual {v0}, Lm/apq;->a()Lm/apq;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_b

    iget-boolean v0, v4, Lm/apq;->j:Z

    if-eqz v0, :cond_0

    const-string v0, "AbstractLogEventBuilder"

    const-string v10, "resolveComplianceData should not be invoked more than once per log."

    invoke-static {v0, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_0
    iget-object v0, v4, Lm/apq;->h:Lm/apy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/apy;->b()I

    move-result v10

    if-ne v10, v7, :cond_1

    invoke-virtual {v4, v0}, Lm/apq;->c(Lm/apy;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lm/apq;->c(Lm/apy;)V

    :cond_2
    :goto_0
    iget-object v0, v4, Lm/apq;->a:Lm/app;

    invoke-virtual {v0}, Lm/app;->d()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, Lm/apq;->i:Lm/chw;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_e

    if-eqz v0, :cond_a

    :try_start_1
    invoke-interface {v0}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/apz;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_e

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_2
    const-string v10, "AbstractLogEventBuilder"

    const-string v11, "Failed to fetch process-level compliance data: "

    invoke-static {v10, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_a

    iget-object v10, v4, Lm/apq;->k:Lm/cxh;

    iget-object v10, v10, Lm/cxh;->b:Lm/cxk;

    check-cast v10, Lm/dbi;

    iget-object v10, v10, Lm/dbi;->j:Lm/dbl;

    if-nez v10, :cond_3

    sget-object v10, Lm/dbl;->f:Lm/dbl;

    :cond_3
    invoke-virtual {v10, v6}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm/cxg;

    invoke-virtual {v11, v10}, Lm/cxg;->n(Lm/cxk;)V

    check-cast v11, Lm/cxh;

    iget-object v10, v4, Lm/apq;->k:Lm/cxh;

    iget-object v10, v10, Lm/cxh;->b:Lm/cxk;

    check-cast v10, Lm/dbi;

    iget-object v10, v10, Lm/dbi;->j:Lm/dbl;

    if-nez v10, :cond_4

    sget-object v10, Lm/dbl;->f:Lm/dbl;

    :cond_4
    iget-object v10, v10, Lm/dbl;->e:Lm/cvr;

    if-nez v10, :cond_5

    sget-object v10, Lm/cvr;->d:Lm/cvr;

    :cond_5
    invoke-virtual {v10, v6}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm/cxg;

    invoke-virtual {v12, v10}, Lm/cxg;->n(Lm/cxk;)V

    invoke-virtual {v0}, Lm/apz;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v13, v12, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v13}, Lm/cxk;->z()Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v12}, Lm/cxg;->l()V

    :cond_6
    iget-object v13, v12, Lm/cxg;->b:Lm/cxk;

    check-cast v13, Lm/cvr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v13, Lm/cvr;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lm/apz;->a()Lm/cvq;

    move-result-object v0

    iget-object v10, v12, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v10}, Lm/cxk;->z()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v12}, Lm/cxg;->l()V

    :cond_7
    iget-object v10, v12, Lm/cxg;->b:Lm/cxk;

    check-cast v10, Lm/cvr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v10, Lm/cvr;->c:Lm/cvq;

    iget v0, v10, Lm/cvr;->a:I

    or-int/2addr v0, v9

    iput v0, v10, Lm/cvr;->a:I

    iget-object v0, v11, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v11}, Lm/cxg;->l()V

    :cond_8
    iget-object v0, v11, Lm/cxh;->b:Lm/cxk;

    check-cast v0, Lm/dbl;

    invoke-virtual {v12}, Lm/cxg;->g()Lm/cxk;

    move-result-object v10

    check-cast v10, Lm/cvr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v0, Lm/dbl;->e:Lm/cvr;

    iget v10, v0, Lm/dbl;->b:I

    or-int/2addr v10, v5

    iput v10, v0, Lm/dbl;->b:I

    invoke-virtual {v11}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/dbl;

    iget-object v10, v4, Lm/apq;->k:Lm/cxh;

    iget-object v11, v10, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v11}, Lm/cxk;->z()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v10}, Lm/cxg;->l()V

    :cond_9
    iget-object v10, v10, Lm/cxh;->b:Lm/cxk;

    check-cast v10, Lm/dbi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v10, Lm/dbi;->j:Lm/dbl;

    iget v0, v10, Lm/dbi;->b:I

    const/high16 v11, 0x8000000

    or-int/2addr v0, v11

    iput v0, v10, Lm/dbi;->b:I

    :cond_a
    iput-boolean v9, v4, Lm/apq;->j:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_e

    :cond_b
    :goto_3
    if-nez v4, :cond_c

    sget-object v0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v2, v0}, Lm/aqu;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_c
    iget-object v0, v4, Lm/apq;->k:Lm/cxh;

    iget-object v0, v0, Lm/cxh;->b:Lm/cxk;

    check-cast v0, Lm/dbi;

    iget v10, v0, Lm/dbi;->e:I

    iget-object v0, v4, Lm/apq;->g:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iget-object v11, v4, Lm/apq;->a:Lm/app;

    iget-object v11, v11, Lm/app;->d:Lm/aqb;

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_f
    move-object v14, v11

    check-cast v14, Lm/aqz;

    iget-object v14, v14, Lm/aqz;->f:Landroid/content/Context;

    if-nez v14, :cond_10

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    goto/16 :goto_1c

    :cond_10
    sget-object v14, Lm/aqz;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lm/bit;

    if-nez v14, :cond_11

    sget-object v14, Lm/aqz;->b:Lm/bir;

    sget-object v15, Lm/dbn;->b:Lm/dbn;

    new-instance v3, Lm/biq;

    invoke-direct {v3, v14, v0, v15}, Lm/biq;-><init>(Lm/bir;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v14, Lm/aqz;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lm/bit;

    if-nez v14, :cond_11

    move-object v14, v3

    :cond_11
    sget-object v0, Lm/bit;->c:Lm/bje;

    iget-boolean v0, v0, Lm/bje;->a:Z

    const-string v0, "Attempt to access PhenotypeFlag not via codegen. All new PhenotypeFlags must be accessed through codegen APIs. If you believe you are seeing this error by mistake, you can add your flag to the exemption list located at //java/com/google/android/libraries/phenotype/client/lockdown/flags.textproto. Send the addition CL to ph-reviews@. See go/phenotype-android-codegen for information about generated code. See go/ph-lockdown for more information about this error."

    invoke-static {v9, v0}, Lm/bua;->i(ZLjava/lang/Object;)V

    sget-object v0, Lm/bit;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v0, v14, Lm/bit;->g:I

    if-ge v0, v3, :cond_32

    monitor-enter v14

    :try_start_3
    iget v0, v14, Lm/bit;->g:I

    if-ge v0, v3, :cond_31

    sget-object v0, Lm/bit;->a:Lm/bis;

    sget-object v15, Lm/btj;->a:Lm/btj;

    if-eqz v0, :cond_12

    iget-object v15, v0, Lm/bis;->b:Lm/but;

    invoke-interface {v15}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lm/btx;

    invoke-virtual {v15}, Lm/btx;->e()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-virtual {v15}, Lm/btx;->b()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lm/bhu;

    iget-object v5, v14, Lm/bit;->e:Lm/bir;

    iget-object v7, v5, Lm/bir;->a:Landroid/net/Uri;

    iget-object v5, v5, Lm/bir;->c:Ljava/lang/String;

    iget-object v9, v14, Lm/bit;->f:Ljava/lang/String;

    invoke-virtual {v6, v7, v5, v9}, Lm/bhu;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_12
    const/4 v5, 0x0

    :goto_4
    sget-boolean v6, Lm/bit;->b:Z

    if-eqz v0, :cond_13

    const/4 v6, 0x1

    goto :goto_5

    :cond_13
    const/4 v6, 0x0

    :goto_5
    const-string v7, "Must call PhenotypeFlagInitializer.maybeInit() first"

    invoke-static {v6, v7}, Lm/bua;->i(ZLjava/lang/Object;)V

    iget-object v6, v14, Lm/bit;->e:Lm/bir;

    iget-object v6, v6, Lm/bir;->a:Landroid/net/Uri;

    if-eqz v6, :cond_30

    iget-object v7, v0, Lm/bis;->a:Landroid/content/Context;

    sget-object v9, Lm/bic;->a:Lm/btx;

    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v6

    const-string v9, "com.google.android.gms.phenotype"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v8, 0x1d

    if-nez v9, :cond_15

    const-string v7, "PhenotypeClientHelper"

    const-string v9, " is an unsupported authority. Only com.google.android.gms.phenotype authority is supported."

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_15
    sget-object v6, Lm/bic;->a:Lm/btx;

    invoke-virtual {v6}, Lm/btx;->e()Z

    move-result v6

    if-eqz v6, :cond_16

    sget-object v6, Lm/bic;->a:Lm/btx;

    invoke-virtual {v6}, Lm/btx;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_8

    :cond_16
    sget-object v6, Lm/bic;->b:Ljava/lang/Object;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    sget-object v9, Lm/bic;->a:Lm/btx;

    invoke-virtual {v9}, Lm/btx;->e()Z

    move-result v9

    if-eqz v9, :cond_17

    sget-object v7, Lm/bic;->a:Lm/btx;

    invoke-virtual {v7}, Lm/btx;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    monitor-exit v6

    move v6, v7

    goto :goto_8

    :cond_17
    const-string v9, "com.google.android.gms"

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const-string v12, "com.google.android.gms.phenotype"

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v13, v8, :cond_18

    const/4 v13, 0x0

    goto :goto_6

    :cond_18
    const/high16 v13, 0x10000000

    :goto_6
    invoke-virtual {v9, v12, v13}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v9

    if-eqz v9, :cond_1a

    const-string v12, "com.google.android.gms"

    iget-object v9, v9, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    :cond_19
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const-string v9, "com.google.android.gms"

    const/4 v12, 0x0

    invoke-virtual {v7, v9, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v7, v7, 0x81

    if-eqz v7, :cond_1a

    const/4 v7, 0x1

    goto :goto_7

    :catch_2
    :cond_1a
    const/4 v7, 0x0

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lm/btx;->g(Ljava/lang/Object;)Lm/btx;

    move-result-object v7

    sput-object v7, Lm/bic;->a:Lm/btx;

    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    sget-object v6, Lm/bic;->a:Lm/btx;

    invoke-virtual {v6}, Lm/btx;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_8
    if-eqz v6, :cond_14

    iget-object v6, v0, Lm/bis;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v7, v14, Lm/bit;->e:Lm/bir;

    iget-object v7, v7, Lm/bir;->a:Landroid/net/Uri;

    sget-object v9, Lm/bhs;->a:Ljava/util/Map;

    const-class v9, Lm/bhs;

    monitor-enter v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    sget-object v12, Lm/bhs;->a:Ljava/util/Map;

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm/bhs;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v12, :cond_1b

    :try_start_9
    new-instance v13, Lm/bhs;

    invoke-direct {v13, v6, v7}, Lm/bhs;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    sget-object v6, Lm/bhs;->a:Ljava/util/Map;

    invoke-interface {v6, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_3
    move-object v12, v13

    :catch_4
    :cond_1b
    :try_start_b
    monitor-exit v9

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    throw v0

    :goto_9
    if-eqz v12, :cond_1f

    invoke-virtual {v14}, Lm/bit;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v12, Lm/bhs;->f:Ljava/util/Map;

    if-nez v7, :cond_1d

    iget-object v7, v12, Lm/bhs;->e:Ljava/lang/Object;

    monitor-enter v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v9, v12, Lm/bhs;->f:Ljava/util/Map;

    if-nez v9, :cond_1c

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    new-instance v13, Lm/bhq;

    invoke-direct {v13, v12}, Lm/bhq;-><init>(Lm/bhs;)V

    invoke-static {v13}, Lm/bhv;->a(Lm/bhw;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :catch_5
    :try_start_10
    const-string v13, "ConfigurationContentLdr"

    const-string v8, "PhenotypeFlag unable to load ContentProvider, using default values"

    invoke-static {v13, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v13, 0x0

    :goto_a
    iput-object v13, v12, Lm/bhs;->f:Ljava/util/Map;

    move-object v9, v13

    goto :goto_c

    :goto_b
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_1c
    :goto_c
    monitor-exit v7

    move-object v7, v9

    goto :goto_d

    :catchall_2
    move-exception v0

    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    throw v0

    :cond_1d
    :goto_d
    if-nez v7, :cond_1e

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v7

    :cond_1e
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1f

    invoke-virtual {v14, v6}, Lm/bit;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_e

    :cond_1f
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_20

    goto/16 :goto_18

    :cond_20
    iget-object v0, v0, Lm/bis;->a:Landroid/content/Context;

    const-class v6, Lm/bhz;

    monitor-enter v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    sget-object v7, Lm/bhz;->a:Lm/bhz;

    if-nez v7, :cond_29

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v8

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string v12, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-virtual {v0, v12, v7, v8}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v7

    const/4 v12, -0x1

    if-ne v7, v12, :cond_21

    goto :goto_12

    :cond_21
    const-string v7, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-static {v7}, Lm/bf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_22

    goto :goto_11

    :cond_22
    if-nez v9, :cond_23

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_28

    array-length v12, v9

    if-lez v12, :cond_28

    const/4 v12, 0x0

    aget-object v9, v9, v12

    :cond_23
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v12

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    if-ne v12, v8, :cond_26

    invoke-static {v13, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_24

    goto :goto_f

    :cond_24
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-lt v12, v13, :cond_25

    invoke-static {v0}, Lm/bg;->b(Landroid/content/Context;)Landroid/app/AppOpsManager;

    move-result-object v12

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v13

    invoke-static {v12, v7, v13, v9}, Lm/bg;->a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    move-result v9

    if-nez v9, :cond_27

    invoke-static {v0}, Lm/bg;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v7, v8, v9}, Lm/bg;->a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    move-result v9

    goto :goto_10

    :cond_25
    invoke-static {v0, v7, v9}, Lm/bh;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto :goto_10

    :cond_26
    :goto_f
    invoke-static {v0, v7, v9}, Lm/bh;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    :cond_27
    :goto_10
    if-nez v9, :cond_28

    :goto_11
    new-instance v7, Lm/bhz;

    invoke-direct {v7, v0}, Lm/bhz;-><init>(Landroid/content/Context;)V

    goto :goto_13

    :cond_28
    :goto_12
    new-instance v7, Lm/bhz;

    invoke-direct {v7}, Lm/bhz;-><init>()V

    :goto_13
    sput-object v7, Lm/bhz;->a:Lm/bhz;

    :cond_29
    sget-object v0, Lm/bhz;->a:Lm/bhz;

    monitor-exit v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    iget-object v6, v14, Lm/bit;->e:Lm/bir;

    iget-object v6, v6, Lm/bir;->b:Ljava/lang/String;

    invoke-virtual {v14, v6}, Lm/bit;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lm/bhz;->b:Landroid/content/Context;

    if-eqz v7, :cond_2b

    invoke-static {v7}, Lm/bhm;->c(Landroid/content/Context;)Z

    move-result v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    if-eqz v7, :cond_2a

    goto :goto_15

    :cond_2a
    :try_start_15
    new-instance v7, Lm/bhx;

    invoke-direct {v7, v0, v6}, Lm/bhx;-><init>(Lm/bhz;Ljava/lang/String;)V

    invoke-static {v7}, Lm/bhv;->a(Lm/bhw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto :goto_16

    :catch_6
    move-exception v0

    goto :goto_14

    :catch_7
    move-exception v0

    goto :goto_14

    :catch_8
    move-exception v0

    :goto_14
    :try_start_16
    const-string v7, "Unable to read GServices for: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "GservicesLoader"

    invoke-static {v7, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2b
    :goto_15
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_2c

    invoke-virtual {v14, v0}, Lm/bit;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_17

    :cond_2c
    const/4 v6, 0x0

    :goto_17
    if-nez v6, :cond_2d

    invoke-virtual {v14}, Lm/bit;->b()Ljava/lang/Object;

    move-result-object v6

    :cond_2d
    :goto_18
    invoke-virtual {v15}, Lm/btx;->e()Z

    move-result v0

    if-eqz v0, :cond_2f

    if-nez v5, :cond_2e

    invoke-virtual {v14}, Lm/bit;->b()Ljava/lang/Object;

    move-result-object v6

    goto :goto_19

    :cond_2e
    invoke-virtual {v14, v5}, Lm/bit;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_2f
    :goto_19
    iput-object v6, v14, Lm/bit;->h:Ljava/lang/Object;

    iput v3, v14, Lm/bit;->g:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    goto :goto_1a

    :catchall_3
    move-exception v0

    :try_start_17
    monitor-exit v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_4
    move-exception v0

    :try_start_19
    monitor-exit v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    throw v0

    :cond_30
    iget-object v0, v0, Lm/bis;->a:Landroid/content/Context;

    sget v0, Lm/bix;->a:I

    sget v0, Lm/bhm;->a:I

    const/4 v3, 0x0

    throw v3

    :cond_31
    :goto_1a
    const/4 v3, 0x0

    monitor-exit v14

    goto :goto_1b

    :catchall_5
    move-exception v0

    monitor-exit v14
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    throw v0

    :cond_32
    const/4 v3, 0x0

    :goto_1b
    iget-object v0, v14, Lm/bit;->h:Ljava/lang/Object;

    check-cast v0, Lm/dbn;

    iget-object v0, v0, Lm/dbn;->a:Lm/cxr;

    :goto_1c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/dbm;

    iget v7, v6, Lm/dbm;->a:I

    const/4 v8, 0x1

    and-int/2addr v7, v8

    if-eqz v7, :cond_34

    iget v7, v6, Lm/dbm;->b:I

    if-eqz v7, :cond_34

    if-ne v7, v10, :cond_33

    :cond_34
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_35
    move-object v0, v5

    :goto_1e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v8, 0x0

    if-eqz v5, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm/dbm;

    iget-object v10, v5, Lm/dbm;->c:Ljava/lang/String;

    move-object v12, v11

    check-cast v12, Lm/aqz;

    iget-object v12, v12, Lm/aqz;->f:Landroid/content/Context;

    invoke-static {v12}, Lm/bhm;->c(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_37

    :cond_36
    move-wide v6, v8

    goto/16 :goto_27

    :cond_37
    sget-object v13, Lm/aqz;->e:Ljava/lang/Long;

    if-nez v13, :cond_40

    if-eqz v12, :cond_36

    sget-object v13, Lm/aqz;->d:Ljava/lang/Boolean;

    if-nez v13, :cond_39

    invoke-static {v12}, Lm/axz;->b(Landroid/content/Context;)Lm/axy;

    move-result-object v13

    const-string v14, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-virtual {v13, v14}, Lm/axy;->a(Ljava/lang/String;)I

    move-result v13

    if-nez v13, :cond_38

    const/4 v13, 0x1

    goto :goto_20

    :cond_38
    const/4 v13, 0x0

    :goto_20
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sput-object v13, Lm/aqz;->d:Ljava/lang/Boolean;

    :cond_39
    sget-object v13, Lm/aqz;->d:Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_3f

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    sget-object v13, Lm/bfl;->a:Lm/bfq;

    invoke-static {v12}, Lm/bfq;->b(Landroid/content/ContentResolver;)V

    monitor-enter v13

    :try_start_1b
    invoke-virtual {v13, v12}, Lm/bfq;->a(Landroid/content/ContentResolver;)V

    iget-object v14, v13, Lm/bfq;->d:Ljava/lang/Object;

    iget-object v15, v13, Lm/bfq;->c:Ljava/util/HashMap;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const-string v3, "android_id"

    invoke-interface {v15, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_3b

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3a

    goto :goto_21

    :cond_3a
    move-object/from16 v18, v3

    goto :goto_21

    :cond_3b
    const/16 v18, 0x0

    :goto_21
    check-cast v18, Ljava/lang/Long;

    monitor-exit v13
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    if-eqz v18, :cond_3c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_25

    :cond_3c
    const-string v3, "android_id"

    invoke-virtual {v13, v12, v3}, Lm/bfq;->c(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3d

    goto :goto_23

    :cond_3d
    :try_start_1c
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18
    :try_end_1c
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_1c} :catch_9

    :goto_22
    move-object/from16 v3, v18

    goto :goto_24

    :catch_9
    :goto_23
    move-wide/from16 v21, v8

    goto :goto_22

    :goto_24
    monitor-enter v13

    :try_start_1d
    iget-object v12, v13, Lm/bfq;->c:Ljava/util/HashMap;

    const-string v15, "android_id"

    iget-object v6, v13, Lm/bfq;->d:Ljava/lang/Object;

    if-ne v14, v6, :cond_3e

    invoke-interface {v12, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v13, Lm/bfq;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    monitor-exit v13
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    move-wide/from16 v12, v21

    :goto_25
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sput-object v3, Lm/aqz;->e:Ljava/lang/Long;

    goto :goto_26

    :catchall_6
    move-exception v0

    :try_start_1e
    monitor-exit v13
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_1f
    monitor-exit v13
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    throw v0

    :cond_3f
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sput-object v3, Lm/aqz;->e:Ljava/lang/Long;

    :cond_40
    :goto_26
    sget-object v3, Lm/aqz;->e:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_27
    const/16 v3, 0x8

    if-eqz v10, :cond_42

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_41

    goto :goto_28

    :cond_41
    sget-object v12, Lm/aqz;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v12, v10

    add-int/2addr v12, v3

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-static {v3}, Lm/aqt;->a([B)J

    move-result-wide v6

    goto :goto_29

    :cond_42
    :goto_28
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-static {v3}, Lm/aqt;->a([B)J

    move-result-wide v6

    :goto_29
    iget-wide v12, v5, Lm/dbm;->d:J

    iget-wide v14, v5, Lm/dbm;->e:J

    cmp-long v3, v12, v8

    if-ltz v3, :cond_44

    cmp-long v3, v14, v8

    if-lez v3, :cond_44

    cmp-long v3, v6, v8

    if-ltz v3, :cond_43

    rem-long/2addr v6, v14

    goto :goto_2a

    :cond_43
    const-wide v8, 0x7fffffffffffffffL

    rem-long v21, v8, v14

    const-wide/16 v23, 0x1

    add-long v21, v21, v23

    and-long v5, v6, v8

    rem-long/2addr v5, v14

    add-long v21, v21, v5

    rem-long v6, v21, v14

    :goto_2a
    cmp-long v3, v6, v12

    if-ltz v3, :cond_44

    sget-object v0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i(Lm/asn;)V

    return-void

    :cond_44
    const/4 v3, 0x0

    goto/16 :goto_1f

    :cond_45
    :try_start_20
    invoke-virtual {v4}, Lm/apq;->b()Lm/aqc;

    move-result-object v0
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_a

    instance-of v3, v4, Lm/apt;

    if-eqz v3, :cond_86

    check-cast v4, Lm/apt;

    iget-object v3, v4, Lm/apt;->l:Lm/bgy;

    if-eqz v3, :cond_86

    iget-object v4, v0, Lm/aqc;->l:Lm/dbi;

    invoke-static {v4}, Lm/bua;->k(Ljava/lang/Object;)V

    iget-object v4, v4, Lm/dbi;->g:Lm/cwk;

    invoke-virtual {v4}, Lm/cwk;->x()[B

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_85

    iget-object v5, v3, Lm/bgy;->a:Lm/bfz;

    invoke-static {v5}, Lm/bgv;->a(Lm/bfz;)V

    invoke-static {}, Lm/dct;->c()Z

    move-result v6

    if-eqz v6, :cond_84

    sget-object v6, Lm/bgc;->a:Lm/bgc;

    if-nez v6, :cond_47

    const-class v6, Lm/bgc;

    monitor-enter v6

    :try_start_21
    sget-object v7, Lm/bgc;->a:Lm/bgc;

    if-nez v7, :cond_46

    new-instance v7, Lm/bgc;

    invoke-direct {v7}, Lm/bgc;-><init>()V

    sput-object v7, Lm/bgc;->a:Lm/bgc;

    :cond_46
    monitor-exit v6

    goto :goto_2b

    :catchall_8
    move-exception v0

    monitor-exit v6
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    throw v0

    :cond_47
    :goto_2b
    iget-object v3, v3, Lm/bgy;->b:Lm/bge;

    sget-object v6, Lm/bgc;->a:Lm/bgc;

    iget-object v3, v3, Lm/bge;->a:Lm/bfx;

    sget-object v6, Lm/bgb;->a:Lm/bga;

    sget-object v7, Lm/btj;->a:Lm/btj;

    invoke-virtual {v3}, Lm/bfx;->a()Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_48

    goto/16 :goto_48

    :cond_48
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    const/4 v10, 0x2

    invoke-static {v10}, Lm/daj;->b(I)I

    move-result v11

    if-nez v11, :cond_49

    goto/16 :goto_48

    :cond_49
    sget-object v10, Lm/dam;->c:Lm/dam;

    invoke-virtual {v10}, Lm/cxk;->n()Lm/cxg;

    move-result-object v10

    iget-object v12, v10, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v12}, Lm/cxk;->z()Z

    move-result v12

    if-nez v12, :cond_4a

    invoke-virtual {v10}, Lm/cxg;->l()V

    :cond_4a
    iget-object v12, v10, Lm/cxg;->b:Lm/cxk;

    check-cast v12, Lm/dam;

    const/4 v13, -0x1

    add-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v12, Lm/dam;->b:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v12, Lm/dam;->a:I

    invoke-virtual {v10}, Lm/cxg;->g()Lm/cxk;

    move-result-object v10

    check-cast v10, Lm/dam;

    sget-object v11, Lm/bgc;->b:Lm/bgw;

    sget-object v12, Lm/bha;->a:Lm/bgz;

    if-eqz v12, :cond_4b

    sget-boolean v12, Lm/bha;->c:Z

    invoke-static {v5, v11}, Lm/bha;->a(Lm/bfz;Lm/bgw;)Z

    move-result v13

    if-eq v12, v13, :cond_51

    :cond_4b
    sget-object v12, Lm/bha;->b:Ljava/lang/Object;

    monitor-enter v12

    :try_start_22
    invoke-static {v5, v11}, Lm/bha;->a(Lm/bfz;Lm/bgw;)Z

    move-result v11

    sget-object v13, Lm/bha;->a:Lm/bgz;

    if-eqz v13, :cond_4c

    sget-boolean v13, Lm/bha;->c:Z

    if-eq v13, v11, :cond_50

    :cond_4c
    if-eqz v11, :cond_4f

    sget-object v13, Lm/btj;->a:Lm/btj;

    sget-object v14, Lm/dct;->a:Lm/dct;

    invoke-virtual {v14}, Lm/dct;->b()Lm/dcu;

    move-result-object v14

    invoke-interface {v14}, Lm/dcu;->j()Z

    move-result v14

    if-eqz v14, :cond_4e

    sget-object v14, Lm/dct;->a:Lm/dct;

    invoke-virtual {v14}, Lm/dct;->b()Lm/dcu;

    move-result-object v14

    invoke-interface {v14}, Lm/dcu;->k()Z

    move-result v14

    if-nez v14, :cond_4d

    iget-object v14, v5, Lm/bfz;->a:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "com.google.android.gms"

    invoke-static {v14, v15}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4e

    :cond_4d
    iget-object v13, v5, Lm/bfz;->a:Landroid/content/Context;

    const-string v14, "COLLECTION_BASIS_VERIFIER_CLIENT_ERROR_LOGGING"

    invoke-static {v13, v14}, Lm/apu;->i(Landroid/content/Context;Ljava/lang/String;)Lm/apo;

    move-result-object v13

    invoke-virtual {v13}, Lm/apo;->a()Lm/apu;

    move-result-object v13

    invoke-static {v13}, Lm/btx;->g(Ljava/lang/Object;)Lm/btx;

    move-result-object v13

    :cond_4e
    new-instance v14, Lm/bgx;

    iget-object v15, v5, Lm/bfz;->a:Landroid/content/Context;

    const-string v8, "COLLECTION_BASIS_VERIFIER"

    invoke-static {v15, v8}, Lm/apu;->i(Landroid/content/Context;Ljava/lang/String;)Lm/apo;

    move-result-object v8

    invoke-virtual {v8}, Lm/apo;->a()Lm/apu;

    move-result-object v8

    iget-object v9, v5, Lm/bfz;->a:Landroid/content/Context;

    invoke-direct {v14, v8, v13, v9}, Lm/bgx;-><init>(Lm/apu;Lm/btx;Landroid/content/Context;)V

    sput-object v14, Lm/bha;->a:Lm/bgz;

    goto :goto_2c

    :cond_4f
    new-instance v8, Lm/bhl;

    invoke-direct {v8}, Lm/bhl;-><init>()V

    sput-object v8, Lm/bha;->a:Lm/bgz;

    :goto_2c
    sput-boolean v11, Lm/bha;->c:Z

    :cond_50
    monitor-exit v12
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    :cond_51
    sget-object v8, Lm/bha;->a:Lm/bgz;

    invoke-virtual {v7, v8}, Lm/btx;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, Lm/bga;->b:Lm/bgo;

    iget v7, v10, Lm/dam;->a:I

    const/4 v9, 0x1

    if-ne v7, v9, :cond_53

    check-cast v6, Lm/bgp;

    iget-object v6, v6, Lm/bgp;->b:Lm/bgl;

    iget-object v7, v10, Lm/dam;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lm/daj;->b(I)I

    move-result v7

    if-nez v7, :cond_52

    const/4 v7, 0x1

    :cond_52
    invoke-interface {v6, v7, v5}, Lm/bgl;->a(ILm/bfz;)Lm/bgk;

    move-result-object v6

    goto :goto_2d

    :cond_53
    check-cast v6, Lm/bgp;

    iget-object v6, v6, Lm/bgp;->b:Lm/bgl;

    new-instance v7, Lm/bgt;

    invoke-direct {v7, v6, v10, v5}, Lm/bgt;-><init>(Lm/bgl;Lm/dam;Lm/bfz;)V

    move-object v6, v7

    :goto_2d
    invoke-interface {v6}, Lm/bgk;->a()Z

    move-result v6

    if-eqz v6, :cond_54

    goto/16 :goto_48

    :cond_54
    invoke-static {}, Lm/bgu;->b()Z

    move-result v6

    if-eqz v6, :cond_83

    sget-object v6, Lm/bgc;->b:Lm/bgw;

    sget-object v7, Lm/bhi;->a:Lm/bhi;

    if-nez v7, :cond_56

    const-class v7, Lm/bhi;

    monitor-enter v7

    :try_start_23
    sget-object v9, Lm/bhi;->a:Lm/bhi;

    if-nez v9, :cond_55

    new-instance v9, Lm/bhi;

    new-instance v11, Lm/bfw;

    invoke-direct {v11}, Lm/bfw;-><init>()V

    sget-object v12, Lm/bui;->a:Ljava/util/Random;

    invoke-direct {v9, v5, v11, v12}, Lm/bhi;-><init>(Lm/bfz;Lm/bfw;Ljava/util/Random;)V

    sput-object v9, Lm/bhi;->a:Lm/bhi;

    :cond_55
    monitor-exit v7

    goto :goto_2e

    :catchall_9
    move-exception v0

    monitor-exit v7
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    throw v0

    :cond_56
    :goto_2e
    iget v3, v3, Lm/bfx;->a:I

    sget-object v7, Lm/bhi;->a:Lm/bhi;

    array-length v4, v4

    new-instance v9, Ljava/util/ArrayDeque;

    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    sget-object v11, Lm/dar;->n:Lm/dar;

    invoke-virtual {v11}, Lm/cxk;->n()Lm/cxg;

    move-result-object v11

    check-cast v11, Lm/cxh;

    iget-object v12, v5, Lm/bfz;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v11, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v13}, Lm/cxk;->z()Z

    move-result v13

    if-nez v13, :cond_57

    invoke-virtual {v11}, Lm/cxg;->l()V

    :cond_57
    iget-object v13, v11, Lm/cxh;->b:Lm/cxk;

    check-cast v13, Lm/dar;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lm/dar;->b:I

    const/4 v15, 0x1

    or-int/2addr v14, v15

    iput v14, v13, Lm/dar;->b:I

    iput-object v12, v13, Lm/dar;->c:Ljava/lang/String;

    iget-object v12, v5, Lm/bfz;->a:Landroid/content/Context;

    invoke-virtual {v6, v12}, Lm/bgw;->a(Landroid/content/Context;)I

    move-result v6

    iget-object v12, v11, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v12}, Lm/cxk;->z()Z

    move-result v12

    if-nez v12, :cond_58

    invoke-virtual {v11}, Lm/cxg;->l()V

    :cond_58
    iget-object v12, v11, Lm/cxh;->b:Lm/cxk;

    check-cast v12, Lm/dar;

    iget v13, v12, Lm/dar;->b:I

    const/4 v14, 0x2

    or-int/2addr v13, v14

    iput v13, v12, Lm/dar;->b:I

    iput v6, v12, Lm/dar;->d:I

    int-to-long v12, v3

    iget-object v3, v11, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_59

    invoke-virtual {v11}, Lm/cxg;->l()V

    :cond_59
    iget-object v3, v11, Lm/cxh;->b:Lm/cxk;

    check-cast v3, Lm/dar;

    iget v6, v3, Lm/dar;->b:I

    const/4 v14, 0x4

    or-int/2addr v6, v14

    iput v6, v3, Lm/dar;->b:I

    iput-wide v12, v3, Lm/dar;->e:J

    invoke-static {}, Lm/dct;->c()Z

    move-result v3

    const/4 v6, 0x1

    if-eq v6, v3, :cond_5a

    const/4 v3, 0x1

    goto :goto_2f

    :cond_5a
    const/4 v3, 0x2

    :goto_2f
    iget-object v6, v11, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v6}, Lm/cxk;->z()Z

    move-result v6

    if-nez v6, :cond_5b

    invoke-virtual {v11}, Lm/cxg;->l()V

    :cond_5b
    iget-object v6, v11, Lm/cxh;->b:Lm/cxk;

    check-cast v6, Lm/dar;

    iget v12, v6, Lm/dar;->b:I

    or-int/lit16 v12, v12, 0x1000

    iput v12, v6, Lm/dar;->b:I

    iput v3, v6, Lm/dar;->m:I

    int-to-long v3, v4

    iget-object v6, v11, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v6}, Lm/cxk;->z()Z

    move-result v6

    if-nez v6, :cond_5c

    invoke-virtual {v11}, Lm/cxg;->l()V

    :cond_5c
    iget-object v6, v11, Lm/cxh;->b:Lm/cxk;

    check-cast v6, Lm/dar;

    iget v12, v6, Lm/dar;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v6, Lm/dar;->b:I

    iput-wide v3, v6, Lm/dar;->g:J

    invoke-static {}, Lm/bwz;->j()Lm/bwv;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/bgd;

    iget v6, v6, Lm/bgd;->a:I

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Lm/bwv;->g(Ljava/lang/Object;)V

    goto :goto_30

    :cond_5d
    invoke-virtual {v3}, Lm/bwv;->f()Lm/bwz;

    move-result-object v3

    iget-object v4, v11, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_5e

    invoke-virtual {v11}, Lm/cxg;->l()V

    :cond_5e
    iget-object v4, v11, Lm/cxh;->b:Lm/cxk;

    check-cast v4, Lm/dar;

    iget-object v6, v4, Lm/dar;->k:Lm/cxq;

    invoke-interface {v6}, Lm/cxq;->c()Z

    move-result v9

    if-nez v9, :cond_5f

    invoke-static {v6}, Lm/cxk;->q(Lm/cxq;)Lm/cxq;

    move-result-object v6

    iput-object v6, v4, Lm/dar;->k:Lm/cxq;

    :cond_5f
    iget-object v4, v4, Lm/dar;->k:Lm/cxq;

    invoke-static {v3, v4}, Lm/cvs;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v3, v11, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_60

    invoke-virtual {v11}, Lm/cxg;->l()V

    :cond_60
    iget-object v3, v11, Lm/cxh;->b:Lm/cxk;

    check-cast v3, Lm/dar;

    const/4 v4, 0x3

    invoke-static {v4}, Lm/daq;->a(I)I

    move-result v4

    iput v4, v3, Lm/dar;->h:I

    iget v4, v3, Lm/dar;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lm/dar;->b:I

    iget-object v3, v11, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_61

    invoke-virtual {v11}, Lm/cxg;->l()V

    :cond_61
    iget-object v3, v11, Lm/cxh;->b:Lm/cxk;

    check-cast v3, Lm/dar;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v3, Lm/dar;->j:Lm/dam;

    iget v4, v3, Lm/dar;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lm/dar;->b:I

    and-int/lit8 v3, v4, 0x40

    if-eqz v3, :cond_62

    const/4 v10, 0x2

    goto :goto_31

    :cond_62
    iget-object v3, v11, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_63

    invoke-virtual {v11}, Lm/cxg;->l()V

    :cond_63
    iget-object v3, v11, Lm/cxh;->b:Lm/cxk;

    check-cast v3, Lm/dar;

    const/4 v10, 0x2

    invoke-static {v10}, Lm/daq;->a(I)I

    move-result v4

    iput v4, v3, Lm/dar;->h:I

    iget v4, v3, Lm/dar;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lm/dar;->b:I

    :goto_31
    iget-object v3, v5, Lm/bfz;->b:Lm/btx;

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3, v4}, Lm/btx;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3}, Lm/buz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {}, Lm/dcw;->c()V

    sget-object v6, Lm/dct;->a:Lm/dct;

    invoke-virtual {v6}, Lm/dct;->b()Lm/dcu;

    move-result-object v6

    invoke-interface {v6}, Lm/dcu;->c()J

    move-result-wide v12

    int-to-long v14, v5

    cmp-long v6, v12, v14

    if-gez v6, :cond_64

    const-wide/16 v14, 0x0

    cmp-long v6, v12, v14

    if-ltz v6, :cond_64

    long-to-int v5, v12

    :cond_64
    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v11, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_65

    invoke-virtual {v11}, Lm/cxg;->l()V

    :cond_65
    iget-object v5, v11, Lm/cxh;->b:Lm/cxk;

    check-cast v5, Lm/dar;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lm/dar;->b:I

    or-int/lit16 v6, v6, 0x800

    iput v6, v5, Lm/dar;->b:I

    iput-object v4, v5, Lm/dar;->l:Ljava/lang/String;

    invoke-virtual {v11}, Lm/cxg;->g()Lm/cxk;

    move-result-object v4

    check-cast v4, Lm/dar;

    invoke-static {}, Lm/dcw;->c()V

    sget-object v5, Lm/dct;->a:Lm/dct;

    invoke-virtual {v5}, Lm/dct;->b()Lm/dcu;

    move-result-object v5

    invoke-interface {v5}, Lm/dcu;->h()Z

    move-result v5

    if-nez v5, :cond_67

    iget v5, v4, Lm/dar;->h:I

    invoke-static {v5}, Lm/daq;->b(I)I

    move-result v5

    if-nez v5, :cond_66

    move v5, v10

    :cond_66
    invoke-static {v5}, Lm/daq;->a(I)I

    move-result v5

    const/4 v6, 0x6

    if-ne v5, v6, :cond_67

    :goto_32
    goto/16 :goto_47

    :cond_67
    invoke-static {}, Lm/dcw;->c()V

    sget-object v5, Lm/dct;->a:Lm/dct;

    invoke-virtual {v5}, Lm/dct;->b()Lm/dcu;

    move-result-object v5

    invoke-interface {v5}, Lm/dcu;->i()Z

    move-result v5

    if-nez v5, :cond_69

    iget v5, v4, Lm/dar;->i:I

    invoke-static {v5}, Lm/dao;->a(I)I

    move-result v5

    if-nez v5, :cond_68

    goto :goto_33

    :cond_68
    const/4 v6, 0x4

    if-ne v5, v6, :cond_69

    goto :goto_32

    :cond_69
    :goto_33
    invoke-static {}, Lm/dcw;->c()V

    sget-object v5, Lm/dct;->a:Lm/dct;

    invoke-virtual {v5}, Lm/dct;->b()Lm/dcu;

    move-result-object v5

    invoke-interface {v5}, Lm/dcu;->f()Z

    move-result v5

    if-eqz v5, :cond_6a

    iget-object v5, v7, Lm/bhi;->d:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextDouble()D

    move-result-wide v5

    sget-object v9, Lm/dct;->a:Lm/dct;

    invoke-virtual {v9}, Lm/dct;->b()Lm/dcu;

    move-result-object v9

    invoke-interface {v9}, Lm/dcu;->a()D

    move-result-wide v11

    cmpl-double v5, v5, v11

    if-ltz v5, :cond_6a

    goto :goto_32

    :cond_6a
    iget-wide v5, v4, Lm/dar;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v6, v4, Lm/dar;->h:I

    invoke-static {v6}, Lm/daq;->b(I)I

    move-result v6

    if-nez v6, :cond_6b

    move v6, v10

    :cond_6b
    new-instance v9, Lm/bhk;

    invoke-direct {v9, v5, v6}, Lm/bhk;-><init>(Ljava/lang/Long;I)V

    invoke-static {}, Lm/bgu;->a()J

    move-result-wide v5

    iget-object v11, v7, Lm/bhi;->c:Ljava/util/Map;

    if-eqz v11, :cond_7f

    iget-object v12, v7, Lm/bhi;->f:Lm/bpl;

    if-nez v12, :cond_6c

    goto/16 :goto_43

    :cond_6c
    monitor-enter v11

    :try_start_24
    iget-wide v12, v4, Lm/dar;->e:J

    iget v9, v4, Lm/dar;->h:I

    invoke-static {v9}, Lm/daq;->b(I)I

    move-result v9

    if-nez v9, :cond_6d

    move v9, v10

    :cond_6d
    iget-object v14, v7, Lm/bhi;->c:Ljava/util/Map;

    if-nez v14, :cond_6e

    sget-object v9, Lm/dah;->a:Lm/czo;

    :goto_34
    move-object v13, v11

    :goto_35
    const-wide/16 v10, 0x0

    goto :goto_36

    :cond_6e
    monitor-enter v14
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :try_start_25
    iget-object v15, v7, Lm/bhi;->c:Ljava/util/Map;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm/bhd;

    if-nez v12, :cond_6f

    sget-object v9, Lm/dah;->a:Lm/czo;

    monitor-exit v14

    goto :goto_34

    :cond_6f
    invoke-static {v9}, Lm/daq;->a(I)I

    move-result v9
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    move-object v13, v11

    int-to-long v10, v9

    :try_start_26
    sget-object v9, Lm/dah;->a:Lm/czo;

    iget-object v12, v12, Lm/bhd;->a:Lm/cyk;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_70

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm/czo;

    :cond_70
    monitor-exit v14
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    goto :goto_35

    :goto_36
    cmp-long v12, v5, v10

    if-lez v12, :cond_72

    :try_start_27
    invoke-static {v9}, Lm/dah;->a(Lm/czo;)J

    move-result-wide v9

    add-long/2addr v9, v5

    iget-object v5, v7, Lm/bhi;->e:Lm/bfw;

    invoke-static {}, Lm/bfw;->a()Lj$/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-gez v5, :cond_71

    goto :goto_37

    :cond_71
    const/4 v5, 0x0

    goto/16 :goto_40

    :cond_72
    :goto_37
    iget-wide v5, v4, Lm/dar;->e:J

    iget v9, v4, Lm/dar;->h:I

    invoke-static {v9}, Lm/daq;->b(I)I

    move-result v9

    if-nez v9, :cond_73

    const/16 v17, 0x2

    goto :goto_38

    :cond_73
    move/from16 v17, v9

    :goto_38
    iget-object v9, v7, Lm/bhi;->e:Lm/bfw;

    invoke-static {}, Lm/bfw;->a()Lj$/time/Instant;

    move-result-object v9

    invoke-virtual {v9}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long v14, v9, v11

    rem-long/2addr v9, v11

    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    invoke-static {v14, v15}, Lm/dah;->b(J)Z

    move-result v11

    if-eqz v11, :cond_7e

    long-to-int v9, v9

    const v10, -0x3b9aca00

    const v11, 0x3b9aca00

    if-le v9, v10, :cond_75

    if-lt v9, v11, :cond_74

    goto :goto_3a

    :cond_74
    move v10, v11

    :goto_39
    move-wide/from16 v27, v14

    goto :goto_3b

    :cond_75
    :goto_3a
    div-int v10, v9, v11

    int-to-long v11, v10

    invoke-static {v14, v15, v11, v12}, Lm/cey;->a(JJ)J

    move-result-wide v14

    const v10, 0x3b9aca00

    rem-int/2addr v9, v10

    goto :goto_39

    :goto_3b
    if-gez v9, :cond_78

    add-int/2addr v9, v10

    const-wide/16 v10, -0x1

    add-long v10, v27, v10

    const-wide/16 v14, 0x1

    xor-long v14, v27, v14

    xor-long v20, v27, v10

    const-string v26, "checkedSubtract"

    const-wide/16 v18, 0x0

    cmp-long v12, v20, v18

    if-ltz v12, :cond_76

    const/4 v12, 0x1

    goto :goto_3c

    :cond_76
    const/4 v12, 0x0

    :goto_3c
    cmp-long v14, v14, v18

    if-ltz v14, :cond_77

    const/4 v14, 0x1

    goto :goto_3d

    :cond_77
    const/4 v14, 0x0

    :goto_3d
    or-int v25, v14, v12

    const-wide/16 v29, 0x1

    invoke-static/range {v25 .. v30}, Lm/cez;->a(ZLjava/lang/String;JJ)V

    goto :goto_3e

    :cond_78
    move-wide/from16 v10, v27

    :goto_3e
    sget-object v12, Lm/czo;->c:Lm/czo;

    invoke-virtual {v12}, Lm/cxk;->n()Lm/cxg;

    move-result-object v12

    iget-object v14, v12, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v14}, Lm/cxk;->z()Z

    move-result v14

    if-nez v14, :cond_79

    invoke-virtual {v12}, Lm/cxg;->l()V

    :cond_79
    iget-object v14, v12, Lm/cxg;->b:Lm/cxk;

    move-object v15, v14

    check-cast v15, Lm/czo;

    iput-wide v10, v15, Lm/czo;->a:J

    invoke-virtual {v14}, Lm/cxk;->z()Z

    move-result v10

    if-nez v10, :cond_7a

    invoke-virtual {v12}, Lm/cxg;->l()V

    :cond_7a
    iget-object v10, v12, Lm/cxg;->b:Lm/cxk;

    check-cast v10, Lm/czo;

    iput v9, v10, Lm/czo;->b:I

    invoke-virtual {v12}, Lm/cxg;->g()Lm/cxk;

    move-result-object v9

    check-cast v9, Lm/czo;

    invoke-static {v9}, Lm/dah;->c(Lm/czo;)V

    iget-object v10, v7, Lm/bhi;->c:Ljava/util/Map;

    if-nez v10, :cond_7b

    goto :goto_3f

    :cond_7b
    monitor-enter v10
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    :try_start_28
    iget-object v11, v7, Lm/bhi;->c:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/bhd;

    if-nez v6, :cond_7c

    sget-object v6, Lm/bhd;->b:Lm/bhd;

    :cond_7c
    const/4 v11, 0x5

    invoke-virtual {v6, v11}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm/cxg;

    invoke-virtual {v11, v6}, Lm/cxg;->n(Lm/cxk;)V

    invoke-static/range {v17 .. v17}, Lm/daq;->a(I)I

    move-result v6

    int-to-long v14, v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v11, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v6}, Lm/cxk;->z()Z

    move-result v6

    if-nez v6, :cond_7d

    invoke-virtual {v11}, Lm/cxg;->l()V

    :cond_7d
    iget-object v6, v11, Lm/cxg;->b:Lm/cxk;

    check-cast v6, Lm/bhd;

    invoke-virtual {v6}, Lm/bhd;->b()Lm/cyk;

    move-result-object v6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v6, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lm/cxg;->g()Lm/cxk;

    move-result-object v6

    check-cast v6, Lm/bhd;

    iget-object v9, v7, Lm/bhi;->c:Ljava/util/Map;

    invoke-interface {v9, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v10
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :goto_3f
    :try_start_29
    sget-object v5, Lm/bhf;->b:Lm/bhf;

    invoke-virtual {v5}, Lm/cxk;->n()Lm/cxg;

    move-result-object v5

    iget-object v6, v7, Lm/bhi;->c:Ljava/util/Map;

    invoke-virtual {v5, v6}, Lm/cxg;->q(Ljava/util/Map;)V

    invoke-virtual {v5}, Lm/cxg;->g()Lm/cxk;

    move-result-object v5

    check-cast v5, Lm/bhf;

    iget-object v6, v7, Lm/bhi;->f:Lm/bpl;

    new-instance v7, Lm/bhh;

    invoke-direct {v7, v5}, Lm/bhh;-><init>(Lm/bhf;)V

    sget-object v5, Lm/cgw;->a:Lm/cgw;

    invoke-virtual {v6, v7, v5}, Lm/bpl;->a(Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    const/4 v5, 0x1

    :goto_40
    monitor-exit v13
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    goto :goto_46

    :catchall_a
    move-exception v0

    :try_start_2a
    monitor-exit v10
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    :try_start_2b
    throw v0

    :cond_7e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Timestamp is not valid. Input seconds is too large. Seconds (%s) must be in range [-62,135,596,800, +253,402,300,799]. "

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    :catchall_b
    move-exception v0

    move-object v13, v11

    :goto_41
    :try_start_2c
    monitor-exit v14
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    :try_start_2d
    throw v0

    :catchall_c
    move-exception v0

    goto :goto_41

    :catchall_d
    move-exception v0

    move-object v13, v11

    :goto_42
    monitor-exit v13
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    throw v0

    :catchall_e
    move-exception v0

    goto :goto_42

    :cond_7f
    :goto_43
    iget-object v10, v7, Lm/bhi;->b:Ljava/util/Map;

    monitor-enter v10

    :try_start_2e
    iget-object v11, v7, Lm/bhi;->b:Ljava/util/Map;

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    iget-object v12, v7, Lm/bhi;->e:Lm/bfw;

    invoke-static {}, Lm/bfw;->a()Lj$/time/Instant;

    move-result-object v12

    invoke-virtual {v12}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v12

    if-eqz v11, :cond_81

    const-wide/16 v14, 0x0

    cmp-long v14, v5, v14

    if-lez v14, :cond_81

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-long/2addr v14, v5

    cmp-long v5, v14, v12

    if-gez v5, :cond_80

    goto :goto_44

    :cond_80
    const/4 v5, 0x0

    goto :goto_45

    :cond_81
    :goto_44
    const/4 v5, 0x1

    :goto_45
    if-eqz v5, :cond_82

    iget-object v6, v7, Lm/bhi;->b:Ljava/util/Map;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    monitor-exit v10
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    :goto_46
    if-eqz v5, :cond_83

    invoke-static {v3}, Lm/btx;->g(Ljava/lang/Object;)Lm/btx;

    move-result-object v3

    invoke-interface {v8, v4, v3}, Lm/bgz;->a(Lm/dar;Lm/btx;)V

    goto :goto_47

    :catchall_f
    move-exception v0

    :try_start_2f
    monitor-exit v10
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    throw v0

    :cond_83
    :goto_47
    const/4 v3, 0x0

    goto :goto_49

    :catchall_10
    move-exception v0

    :try_start_30
    monitor-exit v12
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_10

    throw v0

    :cond_84
    :goto_48
    const/4 v3, 0x1

    :goto_49
    invoke-static {}, Lm/dcw;->c()V

    sget-object v4, Lm/dct;->a:Lm/dct;

    invoke-virtual {v4}, Lm/dct;->b()Lm/dcu;

    move-result-object v4

    invoke-interface {v4}, Lm/dcu;->m()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    new-instance v5, Lm/ara;

    or-int/2addr v3, v4

    invoke-direct {v5, v3}, Lm/ara;-><init>(Z)V

    iput-object v5, v0, Lm/aqc;->i:Lm/ara;

    goto :goto_4a

    :cond_85
    new-instance v0, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {v0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw v0

    :cond_86
    :goto_4a
    move-object v8, v0

    goto :goto_4b

    :catch_a
    move-exception v0

    move-object v3, v0

    const-string v0, "ClearcutLoggerApiImpl"

    const-string v4, "Error building the LogEventParcelable."

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v8, 0x0

    :goto_4b
    if-nez v8, :cond_87

    const-string v0, "MessageProducer"

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lm/atd;->f(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_87
    :try_start_31
    invoke-virtual/range {p1 .. p1}, Lm/avi;->v()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lm/aqv;

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v3, v8}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v3}, Lm/anm;->bi(ILandroid/os/Parcel;)V
    :try_end_31
    .catch Landroid/os/TransactionTooLargeException; {:try_start_31 .. :try_end_31} :catch_d
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_31} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_31} :catch_b

    iget-object v0, v1, Lm/aqo;->a:Lm/aqp;

    iget-object v0, v0, Lm/aqp;->a:Lm/but;

    invoke-interface {v0}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_88

    iget-object v0, v1, Lm/aqo;->a:Lm/aqp;

    invoke-static {}, Lm/aqy;->b()Lm/aqy;

    move-result-object v2

    invoke-virtual {v2}, Lm/aqy;->a()Lm/aqi;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm/aqp;->b(Lm/aqi;)V

    :cond_88
    return-void

    :catch_b
    move-exception v0

    goto :goto_4c

    :catch_c
    move-exception v0

    :goto_4c
    const-string v2, "ClearcutLoggerApiImpl"

    const-string v3, "logEvent exception"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, v1, Lm/aqo;->a:Lm/aqp;

    iget-object v2, v2, Lm/aqp;->a:Lm/but;

    invoke-interface {v2}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_89

    iget-object v2, v8, Lm/aqc;->a:Lm/arc;

    invoke-static {}, Lm/aqy;->b()Lm/aqy;

    move-result-object v3

    new-instance v4, Lm/aqw;

    iget-object v2, v2, Lm/arc;->f:Ljava/lang/String;

    const/16 v5, 0x3eb

    const/4 v6, 0x1

    invoke-direct {v4, v2, v5, v6}, Lm/aqw;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v3, v4}, Lm/aqy;->c(Lm/aqw;)V

    :cond_89
    throw v0

    :catch_d
    move-exception v0

    const-string v2, "ClearcutLoggerApiImpl"

    const-string v3, "Log event caused a TransactionTooLargeException"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v8, Lm/aqc;->a:Lm/arc;

    new-instance v2, Lm/aqw;

    iget-object v0, v0, Lm/arc;->f:Ljava/lang/String;

    const/16 v3, 0x791c

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lm/aqw;-><init>(Ljava/lang/String;II)V

    iget-object v0, v1, Lm/aqo;->a:Lm/aqp;

    new-instance v3, Lm/aqi;

    new-array v4, v4, [Lm/aqw;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Lm/aqi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lm/aqp;->b(Lm/aqi;)V

    return-void

    :catch_e
    move-exception v0

    const-string v2, "ClearcutLoggerApiImpl"

    const-string v3, "derived ClearcutLogger.EventModifier "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "EventModifier"

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lm/atd;->f(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method protected final bridge synthetic c(Lm/ars;)V
    .locals 0

    check-cast p1, Lm/aqq;

    invoke-virtual {p0, p1}, Lm/aqo;->b(Lm/aqq;)V

    return-void
.end method
