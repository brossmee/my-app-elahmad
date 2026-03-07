.class final Lyft;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/google/android/chimera/config/ModuleManager;


# direct methods
.method public static final a(Landroid/content/Context;)I
    .locals 4

    sget-object v0, Lyft;->a:Lcom/google/android/chimera/config/ModuleManager;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    sput-object p0, Lyft;->a:Lcom/google/android/chimera/config/ModuleManager;

    :cond_0
    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Lyft;->a:Lcom/google/android/chimera/config/ModuleManager;

    invoke-virtual {v0}, Lcom/google/android/chimera/config/ModuleManager;->getAllModules()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    const-string v3, "com.google.android.gms.auth_cryptauth"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget p0, v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return p0
.end method

.method public static final b(Lesju;)V
    .locals 3

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    invoke-static {}, Lbkuv;->u()Lbkuv;

    move-result-object v2

    invoke-virtual {v2, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    invoke-virtual {p0}, Lbjxc;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method
