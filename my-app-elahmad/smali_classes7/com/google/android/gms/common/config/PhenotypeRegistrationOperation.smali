.class public Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final b:Lamuu;

.field private static final c:[Ljava/lang/String;


# instance fields
.field a:Ldbdh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PhenotypeRegOp"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;->b:Lamuu;

    const-string v0, "com.google.android.gms.phenotype.DAILY_CHECKIN"

    const-string v1, "android.intent.action.BOOT_COMPLETED"

    const-string v2, "com.google.android.chimera.MODULE_CONFIGURATION_CHANGED"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Ljava/util/List;)V
    .locals 3

    const-string v0, "Phenotype bulk registration failed"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/google/android/gms/phenotype/RegistrationInfo;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/phenotype/RegistrationInfo;

    iget-object p0, p0, Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;->a:Ldbdh;

    invoke-virtual {p0, p1}, Ldbdh;->i([Lcom/google/android/gms/phenotype/RegistrationInfo;)Ldmgz;

    move-result-object p0

    :try_start_0
    sget-object p1, Lfxji;->a:Lfxji;

    invoke-virtual {p1}, Lfxji;->b()Lfxjj;

    move-result-object p1

    invoke-interface {p1}, Lfxjj;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2710

    invoke-static {p0, v1, v2, p1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    sget-object v0, Ldbch;->a:Lalcn;

    new-instance v0, Ldbdh;

    invoke-direct {v0, p0}, Ldbdh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;->a:Ldbdh;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 9

    const-string v0, "com.google.android.gms.phenotype.registration.proto"

    if-eqz p1, :cond_8

    sget-object v1, Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;->c:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lamti;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/chimera/config/ModuleManager;->getAllModulesWithMetadata(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object p1

    new-instance v1, Lbsh;

    invoke-direct {v1}, Lbsh;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    const-string v4, "com.google.android.gms"

    if-eqz v2, :cond_5

    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;
    :try_end_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2, p0}, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->getMetadata(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v3, Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Failed to read metadata for %s"

    iget-object v5, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v6, Lbaum;->a:Lbaum;

    array-length v7, v5

    sget-object v8, Lfnab;->a:Lfnab;

    sget-object v8, Lfncw;->a:Lfncw;

    sget-object v8, Lfnab;->a:Lfnab;

    invoke-static {v6, v5, v3, v7, v8}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v3

    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Lbaum;

    iget v5, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    invoke-static {p0, v3, v5}, Laltf;->c(Landroid/content/Context;Lbaum;I)Ljava/util/List;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/phenotype/RegistrationInfo;

    iget-object v6, v5, Lcom/google/android/gms/phenotype/RegistrationInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, Lcom/google/android/gms/phenotype/RegistrationInfo;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget-object v6, v5, Lcom/google/android/gms/phenotype/RegistrationInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/phenotype/RegistrationInfo;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5}, Lcom/google/android/gms/phenotype/RegistrationInfo;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    sget-object v6, Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;->b:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v7, "Attempting to overwrite config package for %s"

    iget-object v5, v5, Lcom/google/android/gms/phenotype/RegistrationInfo;->c:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v6, v5, Lcom/google/android/gms/phenotype/RegistrationInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v3

    sget-object v4, Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;->b:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Failed to build phenotype registration for %s:%s"

    iget-object v2, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v5, v2, v3}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1, v4}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Core gms application properties were not set in phenotype registration."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    iget v0, v1, Lbsh;->d:I

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    iget v0, v1, Lbsh;->d:I

    if-ge v3, v0, :cond_7

    invoke-virtual {v1, v3}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/phenotype/RegistrationInfo;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;->a(Ljava/util/List;)V
    :try_end_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Failed to load module configuration"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    :goto_3
    sget-object p0, Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Invalid intent"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method
