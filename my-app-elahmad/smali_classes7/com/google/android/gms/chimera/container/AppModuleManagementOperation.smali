.class public Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Ljava/lang/String; = "com.google.android.gms.chimera.container.AppModuleManagementOperation"


# instance fields
.field private b:Lcom/google/android/chimera/config/ModuleManager;

.field private c:Lnzr;

.field private d:Laiun;

.field private final e:Ldufv;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    invoke-static {}, Lfwzd;->b()Ldufv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->e:Ldufv;

    return-void
.end method

.method constructor <init>(Lcom/google/android/chimera/config/ModuleManager;Lnzr;Laiun;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->b:Lcom/google/android/chimera/config/ModuleManager;

    iput-object p2, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->c:Lnzr;

    iput-object p3, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->d:Laiun;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 11

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    :cond_1
    move p1, v7

    goto :goto_0

    :cond_2
    const-string v2, "android.intent.extra.REPLACING"

    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez p1, :cond_3

    move p1, v6

    goto :goto_0

    :cond_3
    move p1, v7

    :cond_4
    const-string v2, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move p1, v4

    goto :goto_0

    :cond_5
    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    move p1, v3

    :goto_0
    if-ne p1, v7, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->b:Lcom/google/android/chimera/config/ModuleManager;

    if-nez v1, :cond_7

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->b:Lcom/google/android/chimera/config/ModuleManager;

    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->c:Lnzr;

    if-nez v1, :cond_8

    invoke-static {}, Lnzr;->d()Lnzr;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->c:Lnzr;

    :cond_8
    iget-object v1, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->d:Laiun;

    if-nez v1, :cond_9

    new-instance v1, Laiun;

    invoke-direct {v1, p0}, Laiun;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->d:Laiun;

    :cond_9
    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    if-eq p1, v6, :cond_b

    if-ne p1, v4, :cond_a

    goto :goto_1

    :cond_a
    iget-object p0, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->c:Lnzr;

    invoke-virtual {p0, v0}, Lnzr;->i(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1b

    const-string p0, "Error removing all feature requests for package "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->d:Laiun;

    iget-object v1, p1, Laiun;->c:Lalaa;

    invoke-virtual {v1, v0}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v1

    sget-object v2, Lduft;->a:Lduft;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Ldufs;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v4, v2, Ldufs;->b:Lfnav;

    check-cast v4, Lduft;

    iget v8, v4, Lduft;->b:I

    or-int/2addr v8, v7

    iput v8, v4, Lduft;->b:I

    iput-object v0, v4, Lduft;->c:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object v4, v2, Ldufs;->b:Lfnav;

    check-cast v4, Lduft;

    iget v8, v4, Lduft;->b:I

    or-int/2addr v3, v8

    iput v3, v4, Lduft;->b:I

    iput-boolean v1, v4, Lduft;->e:Z

    :try_start_0
    iget-object v1, p1, Laiun;->b:Landroid/content/pm/PackageManager;

    const/16 v3, 0x80

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_e

    const-string p1, "Couldn\'t find application info for package "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Laiun;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lduft;

    goto :goto_5

    :cond_e
    iget v3, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v3, v3

    iget-object v8, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v8, v2, Ldufs;->b:Lfnav;

    check-cast v8, Lduft;

    iget v9, v8, Lduft;->b:I

    or-int/2addr v9, v6

    iput v9, v8, Lduft;->b:I

    iput-wide v3, v8, Lduft;->d:J

    iget-object v3, p1, Laiun;->d:Lerfs;

    move-object v4, v3

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    move v8, v5

    :goto_3
    if-ge v8, v4, :cond_12

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laiuo;

    invoke-interface {v9}, Laiuo;->d()I

    move-result v10

    if-ne v10, v6, :cond_10

    invoke-interface {v9, v1}, Laiuo;->a(Landroid/content/pm/PackageInfo;)Lerfs;

    move-result-object v9

    invoke-virtual {v2, v9}, Ldufs;->a(Ljava/lang/Iterable;)V

    goto :goto_4

    :cond_10
    invoke-interface {v9}, Laiuo;->d()I

    move-result v10

    if-ne v10, v7, :cond_11

    iget-object v10, p1, Laiun;->b:Landroid/content/pm/PackageManager;

    invoke-interface {v9, v0, v10}, Laiuo;->c(Ljava/lang/String;Landroid/content/pm/PackageManager;)Lerfs;

    move-result-object v9

    invoke-virtual {v2, v9}, Ldufs;->a(Ljava/lang/Iterable;)V

    :cond_11
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_12
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lduft;

    :goto_5
    iget-object v1, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->e:Ldufv;

    iget-object v1, v1, Ldufv;->b:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldufu;

    iget-object v3, v2, Ldufu;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v1, v2, Ldufu;->c:Lfnbo;

    goto :goto_6

    :cond_14
    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    :goto_6
    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p1}, Lfnao;->W(Lfnav;)V

    check-cast v2, Ldufs;

    invoke-virtual {v2, v1}, Ldufs;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lduft;

    iget-object v1, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->d:Laiun;

    invoke-virtual {v1, p1}, Laiun;->a(Lduft;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    invoke-static {v0}, Lnzr;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setRequesterAppPackage(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    new-instance v2, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    invoke-direct {v2}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldufw;

    iget-object v4, v3, Ldufw;->c:Ljava/lang/String;

    iget-wide v8, v3, Ldufw;->d:J

    invoke-virtual {v1, v4, v8, v9}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtVersion(Ljava/lang/String;J)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    iget-object v4, v3, Ldufw;->c:Ljava/lang/String;

    iget-wide v8, v3, Ldufw;->d:J

    invoke-virtual {v2, v4, v8, v9}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->checkFeatureAtVersion(Ljava/lang/String;J)Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    iget v3, v3, Ldufw;->e:I

    invoke-static {v3}, Ldugd;->b(I)Ldugd;

    move-result-object v4

    if-nez v4, :cond_16

    sget-object v4, Ldugd;->a:Ldugd;

    :cond_16
    sget-object v8, Ldugd;->b:Ldugd;

    if-eq v4, v8, :cond_18

    invoke-static {v3}, Ldugd;->b(I)Ldugd;

    move-result-object v3

    if-nez v3, :cond_17

    sget-object v3, Ldugd;->a:Ldugd;

    :cond_17
    sget-object v4, Ldugd;->c:Ldugd;

    if-ne v3, v4, :cond_15

    :cond_18
    move v5, v7

    goto :goto_7

    :cond_19
    if-eqz v5, :cond_1a

    iget-object p1, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->b:Lcom/google/android/chimera/config/ModuleManager;

    invoke-virtual {p1, v2}, Lcom/google/android/chimera/config/ModuleManager;->checkFeaturesAreAvailable(Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;)I

    move-result p1

    if-ne p1, v6, :cond_1a

    invoke-virtual {v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent()Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    :cond_1a
    iget-object p0, p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->b:Lcom/google/android/chimera/config/ModuleManager;

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result p0

    if-nez p0, :cond_1b

    sget-object p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->a:Ljava/lang/String;

    const-string p1, ""

    invoke-virtual {v1, p1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->toContractBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Couldn\'t perform feature dependency request for package "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Request: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    :goto_8
    return-void

    :cond_1c
    :goto_9
    sget-object p0, Lcom/google/android/gms/chimera/container/AppModuleManagementOperation;->a:Ljava/lang/String;

    const-string p1, "Required parameters weren\'t set in the received Intent. Ignoring."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
