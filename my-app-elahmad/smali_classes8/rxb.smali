.class public final synthetic Lrxb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrxc;


# direct methods
.method public synthetic constructor <init>(Lrxc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxb;->a:Lrxc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object p0, p0, Lrxb;->a:Lrxc;

    :try_start_0
    iget-object v0, p0, Lrxc;->b:Lgri;

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    invoke-virtual {p0}, Lgpa;->a()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/chimera/licenses/ChimeraLicenses;->loadLicenseSources(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Lerfs;

    invoke-virtual {v2}, Lerfs;->F()Lerrh;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/chimera/licenses/ChimeraLicenseSource;

    new-instance v4, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;

    invoke-virtual {v3}, Lcom/google/android/chimera/licenses/ChimeraLicenseSource;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;-><init>(Lcom/google/android/chimera/licenses/ChimeraLicenseSource;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lrxc;->a:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    sget-object v6, Lfxhz;->a:Lfxhz;

    invoke-virtual {v6}, Lfxhz;->b()Lfxia;

    move-result-object v6

    invoke-interface {v6}, Lfxia;->a()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v7, "com.google.android.apps.camera.services"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    sget-object v6, Lfxhz;->a:Lfxhz;

    invoke-virtual {v6}, Lfxhz;->b()Lfxia;

    move-result-object v6

    invoke-interface {v6}, Lfxia;->b()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v7, "com.google.android.apps.stargate"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v6, :cond_3

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lgpa;->a()Landroid/app/Application;

    move-result-object v6

    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v7}, Lokn;->d(Landroid/content/res/Resources;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;

    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v6, v7, v8, v5}, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :try_start_2
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->hV(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    sget-object v1, Lrws;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Failed populating license sources"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrxc;->c:Lgri;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
