.class public final Lamto;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/util/LruCache;

.field private static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lamto;->a:Landroid/util/LruCache;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lamto;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lamlg;
    .locals 3

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->getBasicModuleInfo(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;

    move-result-object p0

    const-string v0, "A Chimera Context is required"

    invoke-static {p0, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lamto;->c(Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;)Lamlj;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lamlg;->a:Lamlg;

    return-object p0

    :cond_0
    sget v1, Lailu;->a:I

    const/16 v2, 0x7b

    if-lt v1, v2, :cond_1

    iget-object p0, p0, Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;->submoduleId:Ljava/lang/String;

    invoke-static {p0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget p0, v0, Lamlj;->d:I

    invoke-static {p0}, Lamlg;->b(I)Lamlg;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lamlg;->fL:Lamlg;

    :cond_2
    return-object p0

    :cond_3
    sget-object v0, Lamlb;->b:Lergd;

    invoke-virtual {v0, p0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lamlg;

    const-string v0, "FacetId not found via attribution tag"

    invoke-static {p0, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static c(Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;)Lamlj;
    .locals 1

    iget-object p0, p0, Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;->moduleId:Ljava/lang/String;

    invoke-static {p0}, Lamto;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lamlm;->a:Lergd;

    invoke-virtual {v0, p0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lamlj;

    return-object p0
.end method

.method public static d(Lcom/google/android/chimera/config/ModuleManager;)Lamtn;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentConfig()Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ChimeraUtils"

    const-string v0, "Can\'t get Chimera config"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lamto;->b:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lamtn;

    if-nez v1, :cond_0

    new-instance v1, Lamtn;

    invoke-static {p0}, Lamto;->e(Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;)Letbs;

    move-result-object v2

    invoke-direct {v1, v2}, Lamtn;-><init>(Letbs;)V

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static e(Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;)Letbs;
    .locals 12

    sget-object v0, Letbs;->a:Letbs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    if-eqz p0, :cond_17

    iget-object v1, p0, Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;->moduleSets:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;

    if-eqz v2, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Lamdo;->l(Z)V

    sget-object v3, Letbw;->a:Letbw;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Letbv;

    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->getProtoBytes()[B

    move-result-object v5

    invoke-virtual {v3, v5}, Lfmyg;->y([B)Lfmyg;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v5, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->moduleSetId:Ljava/lang/String;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v6, v3, Letbv;->b:Lfnav;

    check-cast v6, Letbw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Letbw;->b:I

    or-int/2addr v4, v7

    iput v4, v6, Letbw;->b:I

    iput-object v5, v6, Letbw;->c:Ljava/lang/String;

    iget v4, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->moduleSetVariant:I

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v5, v3, Letbv;->b:Lfnav;

    check-cast v5, Letbw;

    iget v6, v5, Letbw;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Letbw;->b:I

    iput v4, v5, Letbw;->d:I

    iget v2, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->moduleTargeting:I

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Letbv;->b:Lfnav;

    check-cast v4, Letbw;

    iget v5, v4, Letbw;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Letbw;->b:I

    iput v2, v4, Letbw;->e:I

    :goto_1
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Letbw;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Letbs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Letbs;->b()V

    iget-object v3, v3, Letbs;->c:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;->optionalModules:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, p0, Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;->optionalModules:Ljava/util/Collection;

    new-instance v2, Lbsh;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v2, v5}, Lbsh;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    if-eqz v5, :cond_6

    move v6, v4

    goto :goto_3

    :cond_6
    move v6, v3

    :goto_3
    invoke-static {v6}, Lamdo;->l(Z)V

    sget-object v6, Letbu;->a:Letbu;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v5, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_7
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Letbu;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Letbu;->b:I

    or-int/2addr v10, v4

    iput v10, v9, Letbu;->b:I

    iput-object v7, v9, Letbu;->c:Ljava/lang/String;

    iget v7, v5, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_8
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Letbu;

    iget v9, v8, Letbu;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Letbu;->b:I

    iput v7, v8, Letbu;->d:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Letbu;

    iget-object v7, v5, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleApk:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    invoke-virtual {v2, v7}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-nez v7, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleApk:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    invoke-virtual {v2, v5, v7}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move v1, v3

    :goto_4
    iget v5, v2, Lbsh;->d:I

    if-ge v1, v5, :cond_15

    invoke-virtual {v2, v1}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_b

    move v6, v4

    goto :goto_5

    :cond_b
    move v6, v3

    :goto_5
    invoke-static {v6}, Lamaf;->e(Z)V

    invoke-virtual {v2, v1}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    if-eqz v6, :cond_c

    move v7, v4

    goto :goto_6

    :cond_c
    move v7, v3

    :goto_6
    invoke-static {v7}, Lamdo;->l(Z)V

    sget-object v7, Letbt;->a:Letbt;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v6, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkPackageName:Ljava/lang/String;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Letbt;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Letbt;->b:I

    or-int/2addr v11, v4

    iput v11, v10, Letbt;->b:I

    iput-object v8, v10, Letbt;->c:Ljava/lang/String;

    iget v8, v6, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkVersionCode:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_e
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Letbt;

    iget v11, v10, Letbt;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Letbt;->b:I

    iput v8, v10, Letbt;->e:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_f
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Letbt;

    iget-object v9, v8, Letbt;->f:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Letbt;->f:Lfnbo;

    :cond_10
    iget-object v8, v8, Letbt;->f:Lfnbo;

    invoke-static {v5, v8}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v5, v6, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkVersionName:Ljava/lang/String;

    if-eqz v5, :cond_12

    iget-object v6, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_11
    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Letbt;

    iget v8, v6, Letbt;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v6, Letbt;->b:I

    iput-object v5, v6, Letbt;->d:Ljava/lang/String;

    :cond_12
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Letbt;

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_13
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Letbs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Letbs;->d:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Letbs;->d:Lfnbo;

    :cond_14
    iget-object v6, v6, Letbs;->d:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_15
    iget p0, p0, Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;->chimeraConfigModifierFlags:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letbs;

    iget v2, v1, Letbs;->b:I

    or-int/2addr v2, v4

    iput v2, v1, Letbs;->b:I

    iput p0, v1, Letbs;->e:I

    :cond_17
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letbs;

    return-object p0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f15067e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "ChimeraUtils"

    const-string v0, "Missing string: common_app_name"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "Google Play services"

    return-object p0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 7

    const-string v0, "ChimeraUtils"

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p0}, Lamto;->a(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v2, p0}, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->getMetadata(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p0

    const-string v5, "display_name_string_id"

    invoke-virtual {p0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "string"

    iget-object v6, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleApk:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    iget-object v6, v6, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkPackageName:Ljava/lang/String;

    invoke-virtual {v1, p0, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1
    if-eqz v4, :cond_2

    :try_start_2
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_0
    move-exception p0

    :try_start_3
    const-string v1, "Module %s has invalid metadata: %s"

    iget-object v5, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/chimera/config/InvalidConfigException;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v5, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    return-object v3

    :catch_1
    move-object p0, v3

    :catch_2
    :cond_2
    iget-object v1, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Module %s missing resource %s(%d)"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-object v3
.end method

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lamto;->a(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    const-string v1, "ChimeraUtils"

    if-nez p0, :cond_1

    const-string p0, "Null module id!"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    const-string v2, "com.google.android.gms."

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x17

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v2, "Unexpected module id prefix: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "Empty module id ignored"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_3
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "container"

    :cond_1
    return-object p0
.end method
