.class public final Lyaf;
.super Ljava/lang/Object;

# interfaces
.implements Lxzy;


# static fields
.field public static final a:Lameo;

.field private static final c:Ljava/lang/String;


# instance fields
.field public final b:Ldbdh;

.field private final d:Lyac;

.field private final e:Laatq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "PhenotypeConfigSyncer"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auth"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lyaf;->a:Lameo;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyaf;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ldbdh;Laatq;Lyac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyaf;->b:Ldbdh;

    iput-object p2, p0, Lyaf;->e:Laatq;

    iput-object p3, p0, Lyaf;->d:Lyac;

    return-void
.end method

.method private static b()Landroid/content/SharedPreferences;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "AuthConfigSyncSharedPrefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private final c(IJLjava/lang/String;)V
    .locals 4

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->R:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v2, Lesju;->e:I

    iget v1, v2, Lesju;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lesju;->b:I

    long-to-int p2, p2

    sget-object p3, Leskw;->a:Leskw;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object v1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_1
    iget-object v1, p3, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leskw;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leskw;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Leskw;->b:I

    iput-object p4, v2, Leskw;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_2
    iget-object p4, p3, Lfnao;->b:Lfnav;

    move-object v1, p4

    check-cast v1, Leskw;

    iget v2, v1, Leskw;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Leskw;->b:I

    iput p2, v1, Leskw;->d:I

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_3
    iget-object p2, p3, Lfnao;->b:Lfnav;

    check-cast p2, Leskw;

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Leskw;->e:I

    iget p1, p2, Leskw;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p2, Leskw;->b:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leskw;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, p0, Lyaf;->e:Laatq;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lesju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lesju;->J:Leskw;

    iget p1, p2, Lesju;->c:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p2, Lesju;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesju;

    invoke-virtual {p0, p1}, Laatq;->a(Lesju;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 26

    move-object/from16 v1, p0

    sget-object v0, Lyaf;->a:Lameo;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Called doInitialConfigSync()."

    invoke-virtual {v0, v4, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    sget-object v3, Lyaf;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    invoke-static {}, Lyaf;->b()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "AUTH_CONFIG_SYNC_FINISHED"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "Already synced configs, returning early"

    invoke-virtual {v0, v4, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    invoke-direct {v1, v6, v4, v5, v3}, Lyaf;->c(IJLjava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, v1, Lyaf;->d:Lyac;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v4, v4, Lyac;->a:Lcom/google/android/chimera/config/ModuleManager;

    invoke-virtual {v4}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object v4

    iget v4, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    iget-object v15, v1, Lyaf;->b:Ldbdh;

    const/16 v9, 0xa

    new-array v14, v9, [Lcom/google/android/gms/phenotype/RegistrationInfo;

    new-instance v18, Lcom/google/android/gms/phenotype/RegistrationInfo;

    const-string v19, "ANDROID_AUTH"

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v12

    sget-object v20, Lyaf;->c:Ljava/lang/String;

    sget-object v21, Lcom/google/android/gms/phenotype/RegistrationInfo;->b:[B

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-string v10, "com.google.android.gms.auth_account"

    const/4 v13, 0x0

    move-object/from16 v9, v18

    move v11, v4

    move-object v6, v14

    move/from16 v14, v16

    move-object/from16 v22, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/phenotype/RegistrationInfo;-><init>(Ljava/lang/String;I[Ljava/lang/String;[BZ[ILjava/lang/String;[B)V

    aput-object v18, v6, v2

    new-instance v18, Lcom/google/android/gms/phenotype/RegistrationInfo;

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    const/4 v15, 0x0

    const-string v10, "com.google.android.gms.auth_cryptauth"

    move-object/from16 v9, v18

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/phenotype/RegistrationInfo;-><init>(Ljava/lang/String;I[Ljava/lang/String;[BZ[ILjava/lang/String;[B)V

    const/4 v15, 0x1

    aput-object v18, v6, v15

    new-instance v18, Lcom/google/android/gms/phenotype/RegistrationInfo;

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x0

    const-string v10, "com.google.android.gms.auth_folsom"

    move-object/from16 v9, v18

    move v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v20

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/phenotype/RegistrationInfo;-><init>(Ljava/lang/String;I[Ljava/lang/String;[BZ[ILjava/lang/String;[B)V

    const/4 v15, 0x2

    aput-object v18, v6, v15

    new-instance v18, Lcom/google/android/gms/phenotype/RegistrationInfo;

    const-string v9, "AUTH_MANAGED"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x0

    const-string v10, "com.google.android.gms.auth_managed"

    move-object/from16 v9, v18

    move-object/from16 v15, v16

    move-object/from16 v16, v20

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/phenotype/RegistrationInfo;-><init>(Ljava/lang/String;I[Ljava/lang/String;[BZ[ILjava/lang/String;[B)V

    const/4 v9, 0x3

    aput-object v18, v6, v9

    new-instance v18, Lcom/google/android/gms/phenotype/RegistrationInfo;

    const-string v9, "STREAMZ_DROIDGUARD"

    const-string v10, "DROIDGUARD"

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const-string v10, "com.google.android.gms.droidguard"

    move-object/from16 v9, v18

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/phenotype/RegistrationInfo;-><init>(Ljava/lang/String;I[Ljava/lang/String;[BZ[ILjava/lang/String;[B)V

    const/16 v23, 0x4

    aput-object v18, v6, v23

    new-instance v18, Lcom/google/android/gms/phenotype/RegistrationInfo;

    const-string v9, "ZERO_TOUCH_GMSCORE"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v12

    const-string v10, "com.google.android.gms.enterprise"

    move-object/from16 v9, v18

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/phenotype/RegistrationInfo;-><init>(Ljava/lang/String;I[Ljava/lang/String;[BZ[ILjava/lang/String;[B)V

    const/16 v24, 0x5

    aput-object v18, v6, v24

    new-instance v18, Lcom/google/android/gms/phenotype/RegistrationInfo;

    const-string v9, "FIDO"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v12

    const-string v10, "com.google.android.gms.fido"

    move-object/from16 v9, v18

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/phenotype/RegistrationInfo;-><init>(Ljava/lang/String;I[Ljava/lang/String;[BZ[ILjava/lang/String;[B)V

    const/16 v25, 0x6

    aput-object v18, v6, v25

    new-instance v18, Lcom/google/android/gms/phenotype/RegistrationInfo;

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v12

    const-string v10, "com.google.android.gms.setupservices"

    move-object/from16 v9, v18

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/phenotype/RegistrationInfo;-><init>(Ljava/lang/String;I[Ljava/lang/String;[BZ[ILjava/lang/String;[B)V

    const/16 v19, 0x7

    aput-object v18, v6, v19

    new-instance v18, Lcom/google/android/gms/phenotype/RegistrationInfo;

    const-string v9, "SMART_SETUP"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v12

    const-string v10, "com.google.android.gms.smartdevice"

    move-object/from16 v9, v18

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/phenotype/RegistrationInfo;-><init>(Ljava/lang/String;I[Ljava/lang/String;[BZ[ILjava/lang/String;[B)V

    const/16 v9, 0x8

    aput-object v18, v6, v9

    new-instance v18, Lcom/google/android/gms/phenotype/RegistrationInfo;

    const-string v9, "BLOCKSTORE"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v12

    const-string v10, "com.google.android.gms.auth.blockstore"

    move-object/from16 v9, v18

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/phenotype/RegistrationInfo;-><init>(Ljava/lang/String;I[Ljava/lang/String;[BZ[ILjava/lang/String;[B)V

    const/16 v9, 0x9

    aput-object v18, v6, v9

    move-object/from16 v10, v22

    invoke-virtual {v10, v6}, Ldbdh;->i([Lcom/google/android/gms/phenotype/RegistrationInfo;)Ldmgz;

    move-result-object v6

    new-instance v10, Lamsf;

    invoke-direct {v10, v2, v9}, Lamsf;-><init>(II)V

    new-instance v9, Lyad;

    invoke-direct {v9, v1, v4}, Lyad;-><init>(Lyaf;I)V

    invoke-virtual {v6, v10, v9}, Ldmgz;->h(Ljava/util/concurrent/Executor;Ldmgy;)Ldmgz;

    move-result-object v4

    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x1388

    invoke-static {v4, v9, v10, v6}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    const-string v4, "Successfully synced sidecar_aps configs"

    const/4 v6, 0x0

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lyaf;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v7

    const/4 v0, 0x2

    invoke-direct {v1, v0, v4, v5, v3}, Lyaf;->c(IJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v2, Lyaf;->a:Lameo;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Encountered exception trying to sync sidecar_aps Phenotype configs"

    invoke-virtual {v2, v5, v0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v7

    instance-of v2, v0, Ljava/util/concurrent/ExecutionException;

    if-nez v2, :cond_4

    instance-of v2, v0, Ljava/lang/InterruptedException;

    if-nez v2, :cond_3

    instance-of v2, v0, Ljava/util/concurrent/TimeoutException;

    if-eqz v2, :cond_2

    move/from16 v2, v23

    goto :goto_1

    :cond_2
    move/from16 v2, v19

    goto :goto_1

    :cond_3
    move/from16 v2, v25

    goto :goto_1

    :cond_4
    move/from16 v2, v24

    :goto_1
    invoke-direct {v1, v2, v4, v5, v3}, Lyaf;->c(IJLjava/lang/String;)V

    new-instance v1, Lxzw;

    invoke-direct {v1, v0}, Lxzw;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
