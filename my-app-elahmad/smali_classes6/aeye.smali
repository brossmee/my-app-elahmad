.class public final Laeye;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field public static final b:Lerhf;

.field public static final c:Lerhf;

.field public static final d:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "EligibilityFilter"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeye;->a:Lameo;

    const-string v0, "com.android.calllogbackup"

    const-string v1, "com.android.providers.blockednumber"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Laeye;->b:Lerhf;

    const/4 v0, 0x0

    new-array v7, v0, [Ljava/lang/String;

    const-string v1, "com.android.providers.settings"

    const-string v2, "android"

    const-string v3, "com.android.wallpaperbackup"

    const-string v4, "com.google.android.apps.nexuslauncher"

    const-string v5, "com.google.android.googlequicksearchbox"

    const-string v6, "com.google.android.launcher"

    invoke-static/range {v1 .. v7}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Laeye;->c:Lerhf;

    new-instance v0, Lerpp;

    const-string v1, "com.android.providers.telephony"

    invoke-direct {v0, v1}, Lerpp;-><init>(Ljava/lang/Object;)V

    sput-object v0, Laeye;->d:Lerhf;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Laeyd;
    .locals 1

    sget-object v0, Laelh;->a:Laelh;

    invoke-virtual {v0, p0}, Laelh;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Laeye;->a:Lameo;

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Rejecting backup of %s. Full data backup does not have consent"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Laeyd;->g:Laeyd;

    return-object p0

    :cond_0
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v0}, Laeye;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Laeye;->a:Lameo;

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Rejecting backup of %s. Package does not have consent."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Laeyd;->h:Laeyd;

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Laeye;->b(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Laeyd;

    move-result-object p0

    sget-object p1, Laeyd;->a:Laeyd;

    if-eq p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static b(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Laeyd;
    .locals 11

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    sget-object v1, Lfwdz;->a:Lfwdz;

    invoke-virtual {v1}, Lfwdz;->o()Lfwea;

    move-result-object v1

    invoke-interface {v1}, Lfwea;->ap()Z

    move-result v1

    const-string v2, "Accepting "

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v1, Lfwdz;->a:Lfwdz;

    invoke-virtual {v1}, Lfwdz;->o()Lfwea;

    move-result-object v1

    invoke-interface {v1}, Lfwea;->F()Lafzb;

    move-result-object v1

    iget-object v1, v1, Lafzb;->b:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafza;

    iget-object v5, v4, Lafza;->b:Ljava/lang/String;

    iget-object v6, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v5

    iget-wide v7, v4, Lafza;->c:J

    sget-object v1, Laeye;->a:Lameo;

    iget-object v4, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v4, v9, v10}, [Ljava/lang/Object;

    move-result-object v4

    const-string v9, "Checking if installed version of %s (%d) > min allowed (%d) for full-data backup"

    invoke-virtual {v1, v9, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v4, v5, v7

    if-gez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, ", version allowed for full-data backup."

    invoke-static {v0, v2, p0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Laeyd;->a:Laeyd;

    return-object p0

    :cond_2
    invoke-static {p0}, Lamue;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lfwdz;->a:Lfwdz;

    invoke-virtual {v1}, Lfwdz;->o()Lfwea;

    move-result-object v1

    invoke-interface {v1}, Lfwea;->Q()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v1, Lfwdz;->a:Lfwdz;

    invoke-virtual {v1}, Lfwdz;->o()Lfwea;

    move-result-object v1

    invoke-interface {v1}, Lfwea;->K()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p1, v1}, Laeye;->e(Landroid/content/pm/PackageInfo;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Laeye;->a:Lameo;

    const-string p1, ", allowed for full-data backup."

    invoke-static {v0, v2, p1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Laeyd;->a:Laeyd;

    return-object p0

    :cond_4
    :goto_1
    invoke-static {}, Lfwdz;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Laeye;->e(Landroid/content/pm/PackageInfo;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "Rejecting "

    if-eqz v1, :cond_5

    sget-object p0, Laeye;->a:Lameo;

    const-string p1, ", denied for full-data backup."

    invoke-static {v0, v2, p1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Laeyd;->b:Laeyd;

    return-object p0

    :cond_5
    invoke-static {p0}, Lamue;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lfwdz;->a:Lfwdz;

    invoke-virtual {v1}, Lfwdz;->o()Lfwea;

    move-result-object v1

    invoke-interface {v1}, Lfwea;->Z()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "com.google."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "com.android."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lfwdz;->a:Lfwdz;

    invoke-virtual {v1}, Lfwdz;->o()Lfwea;

    move-result-object v1

    invoke-interface {v1}, Lfwea;->aa()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "com.fitbit."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Laeye;->a:Lameo;

    const-string p1, ", it\'s a first party app."

    invoke-static {v0, v2, p1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Laeyd;->i:Laeyd;

    return-object p0

    :cond_7
    :goto_2
    invoke-static {}, Lfwdz;->f()J

    move-result-wide v4

    long-to-int v1, v4

    if-eqz v1, :cond_9

    iget-object v4, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_9

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt p1, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Laeye;->a:Lameo;

    const-string p1, ", targetSdkVersion too low."

    invoke-static {v0, v2, p1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Laeyd;->c:Laeyd;

    return-object p0

    :cond_9
    :goto_3
    sget-object p1, Lfwdz;->a:Lfwdz;

    invoke-virtual {p1}, Lfwdz;->o()Lfwea;

    move-result-object p1

    invoke-interface {p1}, Lfwea;->aD()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.google.android.c2dm.intent.RECEIVE"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Laeye;->a:Lameo;

    const-string p1, ", app uses gcm."

    invoke-static {v0, v2, p1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Laeyd;->j:Laeyd;

    return-object p0

    :cond_a
    sget-object p0, Laeyd;->a:Laeyd;

    return-object p0

    :cond_b
    sget-object p0, Laeye;->a:Lameo;

    const-string p1, ", current device is a sidewinder device."

    invoke-static {v0, v2, p1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Laeyd;->f:Laeyd;

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Laeyd;
    .locals 2

    invoke-static {p0, p1}, Laeye;->d(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Laeyd;

    move-result-object v0

    sget-object v1, Laeyd;->a:Laeyd;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, p1}, Laeye;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Laeyd;->h:Laeyd;

    return-object p0

    :cond_1
    sget-object p0, Laeyd;->a:Laeyd;

    return-object p0
.end method

.method public static d(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Laeyd;
    .locals 3

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {p0}, Lamue;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lfwdz;->a:Lfwdz;

    invoke-virtual {v1}, Lfwdz;->o()Lfwea;

    move-result-object v1

    invoke-interface {v1}, Lfwea;->R()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lfwdz;->a:Lfwdz;

    invoke-virtual {v1}, Lfwdz;->o()Lfwea;

    move-result-object v1

    invoke-interface {v1}, Lfwea;->O()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p1, v1}, Laeye;->e(Landroid/content/pm/PackageInfo;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {}, Lfwdz;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Laeye;->e(Landroid/content/pm/PackageInfo;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Laeye;->a:Lameo;

    const-string p1, "Rejecting "

    const-string v1, ", denied for key-value backup."

    invoke-static {v0, p1, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Laeyd;->b:Laeyd;

    return-object p0

    :cond_1
    invoke-static {p0}, Lamue;->d(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Laeyd;->f:Laeyd;

    return-object p0

    :cond_2
    sget-object p0, Laeyd;->a:Laeyd;

    return-object p0

    :cond_3
    sget-object p0, Laeye;->a:Lameo;

    const-string p1, "Accepting "

    const-string v1, ", allowed for key-value backup."

    invoke-static {v0, p1, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Laeyd;->a:Laeyd;

    return-object p0
.end method

.method public static e(Landroid/content/pm/PackageInfo;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lamtv;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static f(Landroid/content/pm/PackageInfo;)Z
    .locals 2

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->backupAgentName:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x4000000

    and-int/2addr p0, v1

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Laelh;->a:Laelh;

    sget-object v1, Lfwdz;->a:Lfwdz;

    invoke-virtual {v1}, Lfwdz;->o()Lfwea;

    move-result-object v1

    invoke-interface {v1}, Lfwea;->af()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    const-string v1, "com.android.providers.telephony"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Laelh;->l(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_3

    return v3

    :cond_1
    const-string v1, "com.android.calllogbackup"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0, p0}, Laelh;->i(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0, p0}, Laelh;->k(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, p0, v2}, Laelh;->a(Landroid/content/Context;Z)V

    return v2

    :cond_2
    return v3

    :cond_3
    return v2
.end method
