.class public Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation;
.super Laiml;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation$PhenotypeCommitUpdateReceiver;
    }
.end annotation


# static fields
.field static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String; = "PhenotypeCommittedOperation"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.gms"

    invoke-static {v0}, Lamwj;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 7

    sget v0, Ldvmo;->a:I

    const/4 v0, 0x0

    const-string v1, "gms_chimera_phenotype_flags"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation;->e(Landroid/content/SharedPreferences;)J

    move-result-wide v2

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation;->e(Landroid/content/SharedPreferences;)J

    move-result-wide v4

    invoke-static {p0}, Ldvmo;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Ledtm;->c()V

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->m(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V

    :cond_1
    return-void
.end method

.method private static e(Landroid/content/SharedPreferences;)J
    .locals 3

    const-string v0, "__phenotype_configuration_version"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final h()V
    .locals 10

    sget-object v0, Lfxki;->a:Lfxki;

    invoke-virtual {v0}, Lfxki;->c()Lfxkj;

    move-result-object v0

    invoke-interface {v0}, Lfxkj;->d()Z

    move-result v0

    sget-object v1, Lfxki;->a:Lfxki;

    invoke-virtual {v1}, Lfxki;->c()Lfxkj;

    move-result-object v1

    invoke-interface {v1}, Lfxkj;->b()Lfnll;

    move-result-object v1

    iget-object v1, v1, Lfnll;->b:Lfnbo;

    invoke-static {v1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->a:Lergd;

    invoke-virtual {v2}, Lergd;->u()Lerhf;

    move-result-object v2

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v7}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    move v7, v3

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v6

    :goto_2
    new-instance v8, Landroid/content/ComponentName;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v8, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v7, :cond_2

    if-eq v5, v6, :cond_5

    :cond_2
    const/4 v9, 0x2

    if-nez v7, :cond_3

    if-ne v5, v9, :cond_3

    goto :goto_4

    :cond_3
    if-eq v6, v7, :cond_4

    goto :goto_3

    :cond_4
    move v9, v6

    :goto_3
    :try_start_1
    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5, v9}, Lamtg;->J(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v5

    sget-object v6, Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Cannot set component-enabled-setting: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :catch_1
    move-exception v5

    sget-object v6, Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Cannot get component-enabled-setting: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_4
    move v6, v3

    :goto_5
    or-int/2addr v4, v6

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.core.PROVIDENCE_MIGRATION_UPDATE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation;->sendBroadcast(Landroid/content/Intent;)V

    :cond_7
    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation;->h()V

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "com.google.android.gms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.chimera.CORE_FLAGS_UPDATED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    invoke-static {}, Lfxki;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation;->h()V

    return-void

    :cond_2
    invoke-super {p0, p1}, Laiml;->onHandleIntent(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method
