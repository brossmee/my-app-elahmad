.class public Lcom/google/android/gms/auth/managed/intentoperations/AuthManagedModuleInitIntentOperation;
.super Laiml;


# static fields
.field protected static final a:[Ljava/lang/String;

.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Auth"

    sget-object v1, Lamks;->eV:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/managed/intentoperations/AuthManagedModuleInitIntentOperation;->b:Lamuu;

    const-string v0, "com.google.android.gms.auth.managed.ui.EmmActivity"

    const-string v1, "com.google.android.gms.auth.managed.ui.PhoneskyDpcInstallActivity"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/managed/intentoperations/AuthManagedModuleInitIntentOperation;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/intentoperations/AuthManagedModuleInitIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/auth/managed/intentoperations/SetupWorkProfileSettingsIntentOperation;->e(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/intentoperations/AuthManagedModuleInitIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->a(Landroid/content/Context;Z)V

    return-void
.end method

.method private final e()V
    .locals 10

    new-instance v0, Lequi;

    const-string v1, "; "

    invoke-direct {v0, v1}, Lequi;-><init>(Ljava/lang/String;)V

    new-instance v1, Lequf;

    invoke-direct {v1, v0, v0}, Lequf;-><init>(Lequi;Lequi;)V

    sget-object v0, Lcom/google/android/gms/auth/managed/intentoperations/AuthManagedModuleInitIntentOperation;->a:[Ljava/lang/String;

    array-length v2, v0

    invoke-virtual {v1, v0}, Lequi;->f([Ljava/lang/Object;)Ljava/lang/String;

    array-length v1, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "Auth"

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v8, v1, [Ljava/lang/Object;

    const-string v9, "[AuthManaged, AuthManagedModuleInitIntentOperation] enabling "

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/intentoperations/AuthManagedModuleInitIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3, v4}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lfvry;->a:Lfvry;

    invoke-virtual {v0}, Lfvry;->b()Lfvrz;

    move-result-object v0

    invoke-interface {v0}, Lfvrz;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/intentoperations/AuthManagedModuleInitIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "device_policy"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/admin/DevicePolicyManager;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Landroid/app/admin/DevicePolicyManager;->getDeviceOwner()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/app/admin/DevicePolicyManager;->getDeviceOwner()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v3, "n/a"

    :goto_1
    new-array v6, v1, [Ljava/lang/Object;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "[AuthManaged, SettingsSecurityDeviceOwnerChimeraActivity] device owner: "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "com.google.android.apps.work.clouddpc"

    invoke-virtual {v2, v3}, Landroid/app/admin/DevicePolicyManager;->isDeviceOwnerApp(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/google/android/gms/auth/managed/ui/SettingsSecurityDeviceOwnerChimeraActivity;->h:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v1

    :goto_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "[AuthManaged, AuthManagedModuleInitIntentOperation] "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq v4, v0, :cond_4

    const-string v4, "disabling "

    goto :goto_4

    :cond_4
    const-string v4, "enabling "

    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "com.google.android.gms.auth.managed.ui.SettingsSecurityDeviceOwnerActivity"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/intentoperations/AuthManagedModuleInitIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4, v0}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v2

    if-eqz v0, :cond_5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "[AuthManaged, AuthManagedModuleInitIntentOperation] Component is not available"

    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_5
    invoke-direct {p0}, Lcom/google/android/gms/auth/managed/intentoperations/AuthManagedModuleInitIntentOperation;->d()V

    invoke-static {}, Lzkd;->a()Lzkd;

    move-result-object v0

    invoke-virtual {v0, p0}, Lzkd;->c(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/managed/intentoperations/AuthManagedModuleInitIntentOperation;->e()V

    return-void
.end method

.method protected final b(Landroid/content/Intent;I)V
    .locals 3

    const-string p1, "fix"

    invoke-direct {p0}, Lcom/google/android/gms/auth/managed/intentoperations/AuthManagedModuleInitIntentOperation;->e()V

    invoke-static {}, Lfvqf;->e()Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lamwk;->a()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/intentoperations/AuthManagedModuleInitIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->g(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lcom/google/android/gms/auth/managed/intentoperations/AuthManagedModuleInitIntentOperation;->b:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    const-string v0, "[AuthManaged, AuthManagedModuleInitIntentOperation]"

    const/16 v1, 0x42a

    const-string v2, "%s Scheduling user restriction tasks"

    invoke-static {p2, v2, v0, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/intentoperations/AuthManagedModuleInitIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    sget-object p2, Lfvqf;->a:Lfvqf;

    invoke-virtual {p2}, Lfvqf;->b()Lfvqg;

    move-result-object p2

    invoke-interface {p2}, Lfvqg;->G()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lamwk;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "log"

    invoke-static {p2}, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->d(Ljava/lang/String;)Lbpwx;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->f(Landroid/content/Context;Lbpwx;)V

    :cond_1
    sget-object p2, Lfvqf;->a:Lfvqf;

    invoke-virtual {p2}, Lfvqf;->b()Lfvqg;

    move-result-object p2

    invoke-interface {p2}, Lfvqg;->O()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lamwk;->a()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "record"

    if-ne p2, v0, :cond_3

    new-instance p2, Lbpwh;

    invoke-direct {p2}, Lbpwh;-><init>()V

    invoke-virtual {p2, v1}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lbpww;->w(Ljava/lang/String;)V

    sget-object v0, Lbpwd;->a:Lbpwd;

    invoke-virtual {p2, v0}, Lbpwh;->f(Lbpwd;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lbpww;->v(I)V

    invoke-virtual {p2}, Lbpwh;->a()Lbpwi;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->f(Landroid/content/Context;Lbpwx;)V

    goto :goto_0

    :cond_3
    invoke-static {p0, v1}, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    :goto_0
    sget-object p2, Lfvqf;->a:Lfvqf;

    invoke-virtual {p2}, Lfvqf;->b()Lfvqg;

    move-result-object p2

    invoke-interface {p2}, Lfvqg;->i()Z

    move-result p2

    if-eqz p2, :cond_6

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ne p2, v0, :cond_6

    :try_start_0
    const-string p2, "user_restrictions_fixed"

    invoke-static {p0, p2}, Lzkf;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/os/PersistableBundle;->size()I

    move-result p2

    if-lez p2, :cond_5

    sget-object p2, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v0, "User restrictions fixes have been applied. Canceling task."

    invoke-interface {p2, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->e(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    sget-object v0, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failed to read previous fix: %s"

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->d(Ljava/lang/String;)Lbpwx;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->f(Landroid/content/Context;Lbpwx;)V

    :cond_6
    :goto_1
    return-void
.end method

.method protected final f(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/managed/intentoperations/AuthManagedModuleInitIntentOperation;->d()V

    invoke-static {}, Lzkd;->a()Lzkd;

    move-result-object p1

    invoke-virtual {p1, p0}, Lzkd;->c(Landroid/content/Context;)V

    invoke-static {}, Lzkd;->a()Lzkd;

    return-void
.end method
