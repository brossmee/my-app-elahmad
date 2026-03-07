.class public Lcom/google/android/gms/auth/account/be/SupervisedAccountIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    sget-object v0, Ltnf;->a:Ledti;

    sget-object v0, Lfvdp;->a:Lfvdp;

    invoke-virtual {v0}, Lfvdp;->b()Lfvdq;

    move-result-object v0

    invoke-interface {v0}, Lfvdq;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "kids"

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtAnyVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtLatestVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-virtual {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent()Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    :goto_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[SupervisedAccountIntentOperation] Requesting feature: kids..."

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auth"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 8

    const-string v0, "ac2dm"

    sget-object v1, Lfvdp;->a:Lfvdp;

    invoke-virtual {v1}, Lfvdp;->b()Lfvdq;

    move-result-object v1

    invoke-interface {v1}, Lfvdq;->i()Z

    move-result v1

    const-string v2, "com.google.android.gms.chimera.container.CONTAINER_UPDATED"

    const v3, 0x1a29cb45

    if-eqz v1, :cond_5

    sget-object p0, Ltkk;->a:Lamuu;

    const-string p0, "intent"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ltkk;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "onHandleIntent: %s"

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    if-eq p1, v3, :cond_2

    const v0, 0x2f94f923

    if-eq p1, v0, :cond_1

    const v0, 0x358ad2e3

    if-eq p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string p1, "com.google.android.gms.auth.ACCOUNT_SERVICES_CHANGED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object p0, Lfvdp;->a:Lfvdp;

    invoke-virtual {p0}, Lfvdp;->b()Lfvdq;

    move-result-object p0

    invoke-interface {p0}, Lfvdq;->b()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {}, Ltkk;->a()V

    return-void

    :cond_1
    const-string p1, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_3
    invoke-static {}, Ltkk;->a()V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "[SupervisedAccountIntentOperation] onHandleIntent(): "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Auth"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Lfvdp;->a:Lfvdp;

    invoke-virtual {v4}, Lfvdp;->b()Lfvdq;

    move-result-object v4

    invoke-interface {v4}, Lfvdq;->g()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/SupervisedAccountIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lamue;->t(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/SupervisedAccountIntentOperation;->getApplicationContext()Landroid/content/Context;

    :cond_6
    sget-object v4, Ltnf;->a:Ledti;

    sget-object v4, Lfvdp;->a:Lfvdp;

    invoke-virtual {v4}, Lfvdp;->b()Lfvdq;

    move-result-object v4

    invoke-interface {v4}, Lfvdq;->e()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v7, 0x1

    if-eq v4, v3, :cond_8

    const v2, 0x5c1076e2

    if-eq v4, v2, :cond_7

    goto :goto_0

    :cond_7
    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v6

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v7

    goto :goto_1

    :cond_9
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_d

    if-eq v1, v7, :cond_a

    goto :goto_3

    :cond_a
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "[SupervisedAccountIntentOperation] onContainerUpdated"

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lfvdp;->a:Lfvdp;

    invoke-virtual {p1}, Lfvdp;->b()Lfvdq;

    move-result-object p1

    invoke-interface {p1}, Lfvdq;->f()Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "[SupervisedAccountIntentOperation] Skipping token refresh"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/SupervisedAccountIntentOperation;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    :try_start_0
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p0, v1, v0, v2}, Lsxy;->i(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lsxy;->l(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p0, v1, v0, v2}, Lsxy;->i(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_c
    :goto_3
    invoke-static {p0}, Lamtd;->A(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-direct {p0}, Lcom/google/android/gms/auth/account/be/SupervisedAccountIntentOperation;->a()V

    return-void

    :cond_d
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object p1, Lfvdp;->a:Lfvdp;

    invoke-virtual {p1}, Lfvdp;->b()Lfvdq;

    move-result-object p1

    invoke-interface {p1}, Lfvdq;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_5

    :cond_f
    new-instance v1, Lbqu;

    invoke-direct {v1}, Lbqu;-><init>()V

    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    move-object p1, v1

    :goto_5
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-direct {p0}, Lcom/google/android/gms/auth/account/be/SupervisedAccountIntentOperation;->a()V

    :cond_10
    :goto_6
    return-void

    :cond_11
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SupervisedAccountIntentOperation] Dropping "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Intent with missing package name"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_12
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v6, [Ljava/lang/Object;

    const-string v0, "[SupervisedAccountIntentOperation] This operation is disabled"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
