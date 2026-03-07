.class public final Lalwp;
.super Lalve;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    const-string v2, "DisableModulesFix"

    invoke-direct {p0, v2, v0, v1}, Lalve;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final a(Lalvl;)Lalvl;
    .locals 8

    const-string v0, "__dd_sp_version_key"

    const-string v1, "direct_boot:gms_chimera_phenotype_flags"

    const-string v2, "Updating Blacklisted Modules List"

    const-string v3, "DisableModulesFix"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lalui;->a()Lalui;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Lalui;->c()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_0

    const-string v0, "No listeners are registered."

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lalvk;

    invoke-direct {v0, p1}, Lalvk;-><init>(Lalvl;)V

    invoke-virtual {v0, p0, v5}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lalui;->close()V

    return-object p0

    :cond_0
    :try_start_1
    invoke-static {}, Lalui;->b()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->hashCode()I

    move-result v3

    int-to-long v3, v3

    iget-object v6, p1, Lalvl;->b:Landroid/content/Context;

    invoke-static {v6, v1}, Ldbdk;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {v6, v1}, Ldbdk;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    iget-object v0, p1, Lalvl;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v6, "com.google.android.gms.common.config.devicedoctor.UPDATED"

    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "com.google.android.gms"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "dd_shared_prefs_id_extra"

    invoke-virtual {v1, v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v2}, Lalui;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laior;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lalui;->close()V

    new-instance v0, Lalvk;

    invoke-direct {v0, p1}, Lalvk;-><init>(Lalvl;)V

    invoke-virtual {v0, p0, v5}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Lalui;->close()V

    throw p0
.end method

.method public final c(Lalvl;)Z
    .locals 0

    sget-object p0, Lfxdf;->a:Lfxdf;

    invoke-virtual {p0}, Lfxdf;->e()Lfxdg;

    move-result-object p0

    invoke-interface {p0}, Lfxdg;->z()Z

    move-result p0

    return p0
.end method
