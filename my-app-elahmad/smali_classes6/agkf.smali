.class public final synthetic Lagkf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagkj;


# direct methods
.method public synthetic constructor <init>(Lagkj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagkf;->a:Lagkj;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-object p0, p0, Lagkf;->a:Lagkj;

    invoke-virtual {p0}, Lagkj;->q()V

    invoke-virtual {p0}, Lagkj;->d()Landroid/app/backup/RestoreDescription;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lagkj;->H:Ljava/util/Set;

    invoke-virtual {v0}, Landroid/app/backup/RestoreDescription;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v1, Lagkj;->a:Lameo;

    const-string v2, "Preparing to restore launcher"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lagkj;->t:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/app/backup/RestoreDescription;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "packages_to_clear_data_before_full_restore"

    invoke-static {v1, v4, v2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lagkj;->J:Z

    iget-object v2, p0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v2}, Lafym;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".BROADCAST_LAUCHER_RESTORE_START"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object v2, Lagkj;->a:Lameo;

    const-string v4, "Waiting for stub launcher to be enabled"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lagkj;->t:Landroid/content/Context;

    new-instance v4, Landroid/content/ComponentName;

    invoke-static {v2}, Lafym;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "com.google.android.apps.pixelmigrate.component.StubLauncherActivity"

    invoke-direct {v4, v2, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Lfwei;->a:Lfwei;

    invoke-virtual {v7}, Lfwei;->b()Lfwej;

    move-result-object v7

    invoke-interface {v7}, Lfwej;->c()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    sget-object v2, Lfwei;->a:Lfwei;

    invoke-virtual {v2}, Lfwei;->b()Lfwej;

    move-result-object v2

    invoke-interface {v2}, Lfwej;->b()J

    move-result-wide v9

    :goto_0
    iget-object v2, p0, Lagkj;->t:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    if-ne v2, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v5

    cmp-long v11, v11, v7

    if-ltz v11, :cond_3

    sget-object p0, Lagkj;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Timeout expired for waiting for stub launcher, proceeding"

    invoke-virtual {p0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lagkj;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Stub launcher either enabled or we timed out"

    invoke-virtual {p0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-object v0

    :cond_3
    sget-object v11, Lagkj;->a:Lameo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v12, "Stub launcher state is %d"

    invoke-virtual {v11, v12, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
.end method
