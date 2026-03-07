.class public Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;

# interfaces
.implements Latgs;


# static fields
.field private static final a:Lamuu;

.field private static final b:Ljava/util/concurrent/locks/Lock;


# instance fields
.field private c:Lathj;

.field private d:Latgm;

.field private e:Lathn;

.field private f:Lathh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ModuleInit"

    invoke-static {v0}, Lathl;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->a:Lamuu;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->b:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private final b()Lathn;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->e:Lathn;

    if-nez v0, :cond_0

    new-instance v0, Lathn;

    invoke-direct {v0, p0}, Lathn;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->e:Lathn;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->e:Lathn;

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 12

    sget-object v0, Lfxvt;->a:Lfxvt;

    invoke-virtual {v0}, Lfxvt;->c()Lfxvu;

    move-result-object v0

    invoke-interface {v0}, Lfxvu;->h()Z

    move-result v0

    const-string v1, "com.google.android.chimera.IntentOperation.NEW_MODULE"

    const-string v2, "com.google.android.gms.chimera.container.CONTAINER_UPDATED"

    const-string v3, "work:zero_touch_config_present"

    if-eqz v0, :cond_0

    new-instance v0, Latha;

    invoke-direct {v0}, Latha;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lbjmr;->a(Leqwa;Ljava/lang/String;Landroid/content/ContentResolver;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lfxvt;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-class v0, Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;

    const-string v4, "com.google.android.gms.enterprise.loader.service.operation.ACTION_SUW_FINISHED"

    invoke-static {p0, v0, v4}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v4, "Logs upload intent is null"

    invoke-interface {v0, v4}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->c:Lathj;

    if-nez v0, :cond_4

    new-instance v0, Lathj;

    new-instance v6, Lamyz;

    invoke-direct {v6, p0}, Lamyz;-><init>(Landroid/content/Context;)V

    const-string v4, "device_policy"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/app/admin/DevicePolicyManager;

    new-instance v4, Latgn;

    invoke-direct {v4, p0}, Latgn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Latgn;->b()Latgv;

    move-result-object v8

    new-instance v9, Latgj;

    invoke-direct {v9, p0}, Latgj;-><init>(Landroid/content/Context;)V

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lathj;-><init>(Landroid/content/Context;Lamyz;Landroid/app/admin/DevicePolicyManager;Latgv;Latgj;)V

    iput-object v0, p0, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->c:Lathj;

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->c:Lathj;

    iget-object v4, v0, Lathj;->e:Latgv;

    invoke-virtual {v4}, Latgv;->a()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    :goto_1
    move v0, v5

    goto/16 :goto_3

    :cond_5
    new-instance v4, Lathi;

    invoke-direct {v4}, Lathi;-><init>()V

    iget-object v7, v0, Lathj;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {v4, v3, v7}, Lbjmr;->a(Leqwa;Ljava/lang/String;Landroid/content/ContentResolver;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v0, Lathj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "ZT config not present."

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v3, v0, Lathj;->d:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v3}, Landroid/app/admin/DevicePolicyManager;->isDeviceProvisioned()Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v0, Lathj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Device not provisioned yet."

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object v3, Lfxvt;->a:Lfxvt;

    invoke-virtual {v3}, Lfxvt;->c()Lfxvu;

    move-result-object v3

    invoke-interface {v3}, Lfxvu;->n()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lathj;->b:Landroid/content/Context;

    invoke-static {v3}, Lamtd;->s(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v0, Lathj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "This is not the main user."

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v3, v0, Lathj;->d:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v3}, Landroid/app/admin/DevicePolicyManager;->isDeviceProvisioningConfigApplied()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v0, Lathj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Device already provisioned by ZT."

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {}, Lfxvt;->f()Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_2
    move v0, v6

    goto :goto_3

    :cond_a
    iget-object v3, v0, Lathj;->f:Latgj;

    iget-object v0, v0, Lathj;->c:Lamyz;

    invoke-virtual {v3, v0}, Latgj;->a(Lamyz;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    sget-object v0, Lathj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Device conditions not met."

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_3
    const-string v3, "android.intent.action.BOOT_COMPLETED"

    const/4 v4, 0x2

    if-eqz v0, :cond_13

    iget-object v7, p0, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->d:Latgm;

    if-nez v7, :cond_c

    new-instance v7, Latgn;

    invoke-direct {v7, p0}, Latgn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Latgn;->a()Latgm;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->d:Latgm;

    :cond_c
    iget-object v7, p0, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->d:Latgm;

    invoke-static {p0}, Latfd;->a(Landroid/content/Context;)Z

    move-result v8

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    sget-object v1, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Intent action is null."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    :goto_4
    move v11, v6

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, 0x3

    sparse-switch v10, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move v5, v6

    goto :goto_6

    :sswitch_1
    const-string v1, "com.google.android.gms.phenotype.com.google.android.gms.enterprise.COMMITTED"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move v5, v4

    goto :goto_6

    :sswitch_2
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move v5, v11

    goto :goto_6

    :sswitch_3
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    :goto_5
    const/4 v5, -0x1

    :goto_6
    if-eqz v5, :cond_11

    if-eq v5, v6, :cond_10

    if-eq v5, v4, :cond_f

    if-eq v5, v11, :cond_12

    goto :goto_4

    :cond_f
    const/4 v11, 0x7

    goto :goto_7

    :cond_10
    const/4 v11, 0x6

    goto :goto_7

    :cond_11
    const/4 v11, 0x4

    :cond_12
    :goto_7
    invoke-interface {v7, p0, v8, v11}, Latgm;->a(Latgs;ZI)V

    :cond_13
    invoke-static {}, Lfxvt;->h()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_8

    :cond_14
    if-nez v0, :cond_16

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-static {p0}, Latfd;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_9

    :cond_15
    :goto_8
    return-void

    :cond_16
    :goto_9
    sget-object p1, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->b()Lathn;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p1, Lathn;->b:Lefpu;

    invoke-virtual {p1}, Lefpu;->a()Lewix;

    move-result-object p1

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Latho;

    iget-boolean p1, p1, Latho;->b:Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_17

    goto/16 :goto_b

    :cond_17
    :try_start_2
    invoke-direct {p0}, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->b()Lathn;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p1, p1, Lathn;->b:Lefpu;

    new-instance v0, Lathm;

    invoke-direct {v0}, Lathm;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-virtual {p1, v0, v1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_a

    :catch_0
    move-exception p1

    :try_start_4
    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_18

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_18
    sget-object v0, Lathn;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to write state with ProtoDataStore."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_a
    sget-object p1, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const-class p1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSupportedModemCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    move-result p1

    sub-int/2addr v0, p1

    sget-object p1, Lghgc;->a:Lghgc;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_19
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lghgc;

    iget v2, v1, Lghgc;->b:I

    or-int/2addr v2, v6

    iput v2, v1, Lghgc;->b:I

    iput v0, v1, Lghgc;->c:I

    invoke-static {p0}, Latfd;->a(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1a
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lghgc;

    iget v2, v1, Lghgc;->b:I

    or-int/2addr v2, v4

    iput v2, v1, Lghgc;->b:I

    iput-boolean v0, v1, Lghgc;->d:Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lghgc;

    iget-object v0, p0, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->f:Lathh;

    if-nez v0, :cond_1b

    new-instance v0, Lathh;

    invoke-direct {v0, p0}, Lathh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->f:Lathh;

    :cond_1b
    iget-object p0, p0, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->f:Lathh;

    sget-object v0, Lghgd;->a:Lghgd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1c
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lghgd;

    const/16 v3, 0xb

    iput v3, v2, Lghgd;->c:I

    iget v3, v2, Lghgd;->b:I

    or-int/2addr v3, v6

    iput v3, v2, Lghgd;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1d
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lghgd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lghgd;->i:Lghgc;

    iget p1, v1, Lghgd;->b:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, v1, Lghgd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lghgd;

    invoke-virtual {p0, p1}, Lathh;->c(Lghgd;)V

    return-void

    :catch_1
    move-exception p0

    :try_start_5
    instance-of p1, p0, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_1e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_1e
    sget-object p1, Lathn;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Failed to retrieve state with ProtoDataStore."

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_b
    sget-object p0, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/enterprise/loader/service/operation/EnterpriseLoaderModuleInitIntentOperation;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :sswitch_data_0
    .sparse-switch
        0x1a29cb45 -> :sswitch_3
        0x2f94f923 -> :sswitch_2
        0x6bdd6549 -> :sswitch_1
        0x7b5ec8b8 -> :sswitch_0
    .end sparse-switch
.end method
