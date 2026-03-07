.class public final Ltkk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->Q:Lamks;

    const-string v1, "SupervisedAccountIntentOperationV2"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltkk;->a:Lamuu;

    return-void
.end method

.method public static final a()V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lfvdp;->a:Lfvdp;

    invoke-virtual {v1}, Lfvdp;->b()Lfvdq;

    move-result-object v1

    invoke-interface {v1}, Lfvdq;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Ltkk;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ltkk;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    const-string v1, "device_policy"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.admin.DevicePolicyManager"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/admin/DevicePolicyManager;

    sget-object v2, Lfvdp;->a:Lfvdp;

    invoke-virtual {v2}, Lfvdp;->b()Lfvdq;

    move-result-object v2

    invoke-interface {v2}, Lfvdq;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "com.google.android.gms.supervision"

    invoke-virtual {v1, v2}, Landroid/app/admin/DevicePolicyManager;->isProfileOwnerApp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ltkk;->b(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Ltkk;->c(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Ltkk;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Ltkk;->b(Landroid/content/Context;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Ltkk;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Kids Module requested"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    new-instance v0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    const-string v1, "kids"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtAnyVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    return-void
.end method

.method private static final c(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lamtd;->A(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final d(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager;->getAllModules()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "getAllModules(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    iget-object v0, v0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    const-string v2, "com.google.android.gms.kids"

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method
