.class public Lcom/google/android/gms/app/service/CoreGoogleSettingsIntentOperation;
.super Laimi;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    return-void
.end method

.method private static final e(Lerfn;Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/accounts/Account;)Ljava/util/List;
    .locals 12

    const-string v0, "com.google.android.play.games"

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    sget-object v2, Lfxfk;->a:Lfxfk;

    invoke-virtual {v2}, Lfxfk;->b()Lfxfl;

    move-result-object v2

    invoke-interface {v2}, Lfxfl;->e()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Lboak;->c()Lboak;

    move-result-object p1

    invoke-virtual {p1, p0}, Lboak;->i(Landroid/content/Context;)Z

    move-result p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/app/service/CoreGoogleSettingsIntentOperation;->a:Z

    sget p1, Lamtd;->a:I

    invoke-static {p0}, Lakzz;->g(Landroid/content/Context;)Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/gms/app/service/CoreGoogleSettingsIntentOperation;->a:Z

    if-eqz p1, :cond_2

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    new-instance p1, Landroid/content/Intent;

    const-string v4, "com.google.android.gms.accountsettings.action.VIEW_SETTINGS"

    invoke-direct {p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v4, "extra.screenId"

    const/16 v5, 0x19c

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v7

    new-instance p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    sget-object v10, Laiwx;->n:Laiwx;

    sget-object v11, Lamlg;->k:Lamlg;

    const/4 v8, 0x4

    const v9, 0x7f1506af

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    invoke-static {v1, p1}, Lcom/google/android/gms/app/service/CoreGoogleSettingsIntentOperation;->e(Lerfn;Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;)V

    new-instance v5, Landroid/content/Intent;

    const-string p1, "com.google.android.apps.plus.PRIVACY_SETTINGS"

    invoke-direct {v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/accounts/Account;

    const-string v4, "fake"

    const-string v6, "com.google"

    invoke-direct {p1, v4, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "account"

    invoke-virtual {v5, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    sget-object v8, Laiwx;->W:Laiwx;

    sget-object v9, Lamlg;->k:Lamlg;

    const/4 v6, 0x1

    const v7, 0x7f15075c

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    invoke-static {v1, p1}, Lcom/google/android/gms/app/service/CoreGoogleSettingsIntentOperation;->e(Lerfn;Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;)V

    iget-boolean p1, p0, Lcom/google/android/gms/app/service/CoreGoogleSettingsIntentOperation;->a:Z

    if-nez p1, :cond_4

    :catch_0
    :cond_3
    :goto_2
    move-object p1, v2

    goto :goto_3

    :cond_4
    sget-object p1, Lfypd;->a:Lfypd;

    invoke-virtual {p1}, Lfypd;->b()Lfype;

    move-result-object p1

    invoke-interface {p1}, Lfype;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    :try_start_0
    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/chimera/config/ModuleManager;->getAllModules()Ljava/util/Collection;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    iget-object v4, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    const-string v5, "com.google.android.gms.games_full"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :catch_1
    :cond_6
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/app/service/CoreGoogleSettingsIntentOperation;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    const v3, 0x1c9c380

    if-lt p1, v3, :cond_3

    new-instance v5, Landroid/content/Intent;

    const-string p1, "com.google.android.gms.games.SHOW_GOOGLE_SETTINGS"

    invoke-direct {v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "android.intent.category.DEFAULT"

    invoke-virtual {v5, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    sget-object v8, Laiwx;->A:Laiwx;

    sget-object v9, Lamlg;->aw:Lamlg;

    const/4 v6, 0x4

    const v7, 0x7f1506d1

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    const v0, 0x7f1506d0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/app/service/CoreGoogleSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->p:Ljava/lang/String;

    :goto_3
    invoke-static {v1, p1}, Lcom/google/android/gms/app/service/CoreGoogleSettingsIntentOperation;->e(Lerfn;Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;)V

    iget-boolean p1, p0, Lcom/google/android/gms/app/service/CoreGoogleSettingsIntentOperation;->a:Z

    if-nez p1, :cond_7

    move-object p1, v2

    goto :goto_4

    :cond_7
    new-instance p1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    const-string v0, "com.google.android.gms.fitness.settings.GOOGLE_FITNESS_SETTINGS"

    invoke-virtual {p0, v0}, Laimi;->f(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    sget-object v7, Laiwx;->z:Laiwx;

    sget-object v8, Lamlg;->dd:Lamlg;

    const/4 v5, 0x4

    const v6, 0x7f1506cb

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    :goto_4
    invoke-static {v1, p1}, Lcom/google/android/gms/app/service/CoreGoogleSettingsIntentOperation;->e(Lerfn;Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;)V

    new-instance v4, Landroid/content/Intent;

    const-string p1, "com.google.android.googlequicksearchbox.action.PRIVACY_SETTINGS"

    invoke-direct {v4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/app/service/CoreGoogleSettingsIntentOperation;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Lfukr;->i()Z

    move-result p0

    if-eqz p0, :cond_8

    const/high16 p0, 0x10000000

    invoke-virtual {v4, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_8
    new-instance p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    sget-object v7, Laiwx;->Z:Laiwx;

    sget-object v8, Lamlg;->k:Lamlg;

    const/4 v5, 0x4

    const v6, 0x7f15076b

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    invoke-static {v1, p0}, Lcom/google/android/gms/app/service/CoreGoogleSettingsIntentOperation;->e(Lerfn;Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;)V

    sget-object p0, Lalsv;->n:Laltb;

    invoke-virtual {p0}, Laltb;->i()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance v4, Landroid/content/Intent;

    const-string p0, "com.google.android.apps.gcs.action.NETWORKING_SETTINGS"

    invoke-direct {v4, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object p0, Lalsv;->o:Laltb;

    invoke-virtual {p0}, Laltb;->i()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v4, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    sget-object v7, Laiwx;->R:Laiwx;

    sget-object v8, Lamlg;->k:Lamlg;

    const/4 v5, 0x5

    const v6, 0x7f150735

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    :cond_9
    invoke-static {v1, v2}, Lcom/google/android/gms/app/service/CoreGoogleSettingsIntentOperation;->e(Lerfn;Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;)V

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
