.class public final synthetic Lagkc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagkj;


# direct methods
.method public synthetic constructor <init>(Lagkj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagkc;->a:Lagkj;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    const-string v0, "Exception when unbinding: "

    iget-object p0, p0, Lagkc;->a:Lagkj;

    iget-object v1, p0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v1}, Laeyv;->a(Landroid/content/Context;)Z

    sget-object v1, Lagkj;->a:Lameo;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "*** initializing device ***"

    invoke-virtual {v1, v4, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lagkj;->A:Laexq;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Laexq;->o(ILjava/lang/String;)V

    invoke-static {}, Lfvzt;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagkj;->t:Landroid/content/Context;

    sget-object v3, Laemh;->a:Lameo;

    const-string v3, "context"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Laemh;->a:Lameo;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "Removing all backup records."

    invoke-virtual {v3, v6, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Laemh;

    invoke-direct {v3, v1}, Laemh;-><init>(Landroid/content/Context;)V

    new-instance v1, Laema;

    invoke-direct {v1, v3}, Laema;-><init>(Laemh;)V

    const-string v3, "Successfully removed all backup records."

    const-string v5, "Failed to remove all backup records."

    invoke-static {v1, v3, v5}, Laemc;->a(Lggey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.backup.ACTION_TRANSPORT_INITIALIZE_DEVICE"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.google.android.gms"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v5, p0, Lagkj;->t:Landroid/content/Context;

    invoke-virtual {v5, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v1, p0, Lagkj;->y:Lagjj;

    iget-object v5, p0, Lagkj;->t:Landroid/content/Context;

    invoke-virtual {v1}, Lagjj;->a()Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v6, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const-string v7, "com.google.android.gms.chimera.GmsIntentOperationService"

    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const-string v8, "com.google.android.gms.backup.action.OPT_OUT"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v7, "com.google.android.gms.backup.extra.optOut.accountName"

    invoke-virtual {v6, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    iget-object v1, p0, Lagkj;->y:Lagjj;

    invoke-virtual {v1}, Lagjj;->a()Landroid/accounts/Account;

    move-result-object v1

    const/4 v5, 0x4

    if-nez v1, :cond_2

    sget-object v0, Lagkj;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "No backup account for initializeDevice, returning OK"

    invoke-virtual {v0, v3, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lagkj;->A:Laexq;

    invoke-virtual {p0, v5, v5}, Laexq;->m(II)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p0, v2}, Lagkj;->m(Z)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lagkj;->A:Laexq;

    iget-object p0, p0, Lagkj;->z:Lagim;

    iget p0, p0, Lagim;->d:I

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v5, p0}, Laexq;->n(III)V

    const/16 v2, -0x3e8

    goto/16 :goto_6

    :cond_3
    iget-object v1, p0, Lagkj;->e:Laevp;

    iget-object v5, v1, Laevp;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laevo;

    iget-object v7, v6, Laevo;->a:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    iget-object v7, v6, Laevo;->b:Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    iget-object v6, v6, Laevo;->c:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    goto :goto_0

    :cond_4
    const/4 v5, 0x1

    iput-boolean v5, v1, Laevp;->c:Z

    iget-object v1, p0, Lagkj;->C:Lagkk;

    iget-object v1, v1, Lagkk;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v1, p0, Lagkj;->B:Lagiy;

    iget-object v1, v1, Lagiy;->c:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p0, Lagkj;->t:Landroid/content/Context;

    invoke-static {v1}, Lagpi;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    move v6, v2

    :goto_1
    array-length v7, v1

    if-ge v6, v7, :cond_6

    aget-object v7, v1, v6

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    iget-object v8, p0, Lagkj;->t:Landroid/content/Context;

    iget-object v9, p0, Lagkj;->r:Laemp;

    iget-object v1, p0, Lagkj;->y:Lagjj;

    new-instance v6, Lagom;

    invoke-virtual {v1}, Lagjj;->a()Landroid/accounts/Account;

    move-result-object v10

    invoke-static {}, Lfwaz;->j()Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    const/4 v11, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lagom;-><init>(Landroid/content/Context;Laemp;Landroid/accounts/Account;ZZ)V

    invoke-virtual {v6}, Lagom;->a()V

    iget-object v1, p0, Lagkj;->y:Lagjj;

    iget-object v1, v1, Lagjj;->b:Landroid/content/Context;

    const-string v6, "BackupAccount"

    invoke-virtual {v1, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v6, "accountInitialized"

    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lagkj;->G:Lagkm;

    new-instance v1, Lakyo;

    invoke-direct {v1}, Lakyo;-><init>()V

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v6, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v6, "com.google.android.gms.backup.BackupStatsService"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v6, "android.intent.category.DEFAULT"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v6

    iget-object v7, p0, Lagkm;->b:Landroid/content/Context;

    invoke-virtual {v6, v7, v3, v1, v5}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :try_start_0
    invoke-virtual {v1}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    const-string v4, "com.google.android.gms.backup.IBackupStatsService"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Laeja;

    if-eqz v5, :cond_8

    check-cast v4, Laeja;

    goto :goto_3

    :cond_8
    new-instance v4, Laeiy;

    invoke-direct {v4, v3}, Laeiy;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-interface {v4}, Laeja;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    iget-object p0, p0, Lagkm;->b:Landroid/content/Context;

    invoke-virtual {v3, p0, v1}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception p0

    sget-object v1, Lagkm;->a:Laeqy;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, p0, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_6

    :catchall_0
    move-exception v3

    goto :goto_4

    :catch_1
    move-exception v3

    :try_start_2
    sget-object v4, Lagkm;->a:Laeqy;

    const-string v5, "Exception on clearing local backup stats"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v3, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    iget-object p0, p0, Lagkm;->b:Landroid/content/Context;

    invoke-virtual {v3, p0, v1}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception p0

    sget-object v1, Lagkm;->a:Laeqy;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, p0, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_6

    :goto_4
    :try_start_4
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v4

    iget-object p0, p0, Lagkm;->b:Landroid/content/Context;

    invoke-virtual {v4, p0, v1}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    :catch_3
    move-exception p0

    sget-object v1, Lagkm;->a:Laeqy;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, p0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_5
    throw v3

    :cond_9
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
