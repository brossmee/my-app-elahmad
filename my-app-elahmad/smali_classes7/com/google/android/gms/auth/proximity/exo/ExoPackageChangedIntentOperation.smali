.class public Lcom/google/android/gms/auth/proximity/exo/ExoPackageChangedIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ExoPackageChangedIntentOperation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/exo/ExoPackageChangedIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/exo/ExoPackageChangedIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method private static a(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final b(Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/exo/ExoPackageChangedIntentOperation;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.ambient.streaming"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/google/android/gms/auth/proximity/exo/ExoPackageChangedIntentOperation;->a:Lameo;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Handling intent: %s for Exo packageName: %s"

    invoke-virtual {v2, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/exo/ExoPackageChangedIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/proximity/exo/ExoPackageChangedIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.intent.extra.DATA_REMOVED"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/exo/ExoPackageChangedIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/exo/ExoPackageChangedIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p1}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object p1

    invoke-virtual {p1, v1}, Laagh;->k(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 10

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x304ed112

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v2, :cond_3

    const v2, 0x1f50b9c2

    if-eq v1, v2, :cond_2

    const v2, 0x5c1076e2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v5

    goto :goto_1

    :cond_2
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_1

    :cond_3
    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const-wide v1, -0x75b846048fdc873eL

    const-string v6, "appInfo"

    const-string v7, "com.google.android.gms.auth.proximity.phonehub.proto.App"

    const-string v8, "Profile unavailable"

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_8

    if-eq v0, v4, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/proximity/exo/ExoPackageChangedIntentOperation;->b(Landroid/content/Intent;)V

    invoke-static {}, Lfvtj;->v()Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "android.intent.extra.DATA_REMOVED"

    invoke-virtual {p1, p0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lzvp;->a(Landroid/content/Context;)Lzvp;

    move-result-object p0

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/exo/ExoPackageChangedIntentOperation;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lzvp;->a:Lameo;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Package removed: (user=%s) %s"

    invoke-virtual {v0, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_b

    sget-object v0, Laaku;->a:Laaku;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Laaku;

    iput-object p1, v3, Laaku;->c:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p1

    int-to-long v3, p1

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laaku;

    iput-wide v3, p1, Laaku;->f:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laaku;

    iget-object v0, p0, Lzvp;->b:Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;->d(Laaku;)V

    invoke-virtual {p0}, Lzvp;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_0
    iget-object p0, p0, Lzvp;->d:Lztf;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lztf;->a()Lzvh;

    move-result-object p0

    sget-object v0, Lzve;->a:Lzve;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v3, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Lzve;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-static {v7}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v4

    invoke-interface {v0, v3, v6, p1, v4}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    check-cast p0, Lzvg;

    iget-object p0, p0, Lzvg;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, v1, v2, p1, v3}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lzvp;->a:Lameo;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {p1, v8, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/proximity/exo/ExoPackageChangedIntentOperation;->b(Landroid/content/Intent;)V

    return-void

    :cond_9
    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/proximity/exo/ExoPackageChangedIntentOperation;->b(Landroid/content/Intent;)V

    invoke-static {}, Lfvtj;->v()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lzvp;->a(Landroid/content/Context;)Lzvp;

    move-result-object p0

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/exo/ExoPackageChangedIntentOperation;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lzvp;->a:Lameo;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "Package added: (user=%s) %s"

    invoke-virtual {v0, v9, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_b

    iget-object v0, p0, Lzvp;->c:Laaec;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Laaec;->b(Ljava/lang/String;Landroid/os/UserHandle;)Laaku;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object p0, Lzvp;->a:Lameo;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Cannot get app info for package (user=%s) %s"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object p1, p0, Lzvp;->b:Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;->c(Laaku;)V

    invoke-virtual {p0}, Lzvp;->e()Z

    move-result p1

    if-eqz p1, :cond_b

    :try_start_1
    iget-object p0, p0, Lzvp;->d:Lztf;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lztf;->a()Lzvh;

    move-result-object p0

    sget-object p1, Lzve;->a:Lzve;

    const-class p1, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v3, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-direct {v3, p1}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object p1, Lzve;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-static {v7}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v7

    invoke-interface {p1, v3, v6, v0, v7}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    check-cast p0, Lzvg;

    iget-object p0, p0, Lzvg;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    invoke-virtual {p0, v1, v2, v4, v3}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catch Lpud; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lzvp;->a:Lameo;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {p1, v8, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_b
    :goto_2
    return-void
.end method
