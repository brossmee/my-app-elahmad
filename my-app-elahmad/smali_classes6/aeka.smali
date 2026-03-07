.class public final Laeka;
.super Laeiw;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;)V
    .locals 0

    iput-object p1, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    invoke-direct {p0}, Laeiw;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/accounts/Account;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    invoke-static {v2}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-virtual {v2, v3}, Lalaa;->e(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    new-instance v2, Laelf;

    iget-object v3, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    invoke-direct {v2, v3}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->c(Laelf;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->a()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;

    const-string v2, "Could not resolve service intent!"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Lakyo;

    invoke-direct {v0}, Lakyo;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    iget-object v4, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v2, v0, v5}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-virtual {v0}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_1
    const-string v3, "com.google.android.gms.backup.IBackupAccountManagerService"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Laeix;

    if-eqz v4, :cond_2

    check-cast v3, Laeix;

    goto :goto_0

    :cond_2
    new-instance v3, Laeiv;

    invoke-direct {v3, v2}, Laeiv;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-interface {v3}, Laeix;->a()Landroid/accounts/Account;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    iget-object p0, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    invoke-virtual {v2, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_4

    :catch_0
    move-exception p0

    :try_start_4
    sget-object v0, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;

    :goto_1
    invoke-virtual {v0, p0}, Lameo;->l(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v2

    :try_start_5
    sget-object v3, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;

    invoke-virtual {v3, v2}, Lameo;->l(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    iget-object p0, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    invoke-virtual {v2, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    :catch_2
    move-exception p0

    :try_start_7
    sget-object v0, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_1

    :goto_2
    :try_start_8
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    iget-object p0, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    invoke-virtual {v2, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_3

    :catch_3
    move-exception p0

    :try_start_9
    sget-object v0, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;

    invoke-virtual {v0, p0}, Lameo;->l(Ljava/lang/Throwable;)V

    :goto_3
    throw v1

    :cond_3
    new-instance p0, Laeko;

    invoke-direct {p0}, Laeko;-><init>()V

    invoke-virtual {p0}, Laeko;->a()Landroid/accounts/Account;

    move-result-object v1

    goto :goto_4

    :catch_4
    move-exception p0

    goto :goto_5

    :catch_5
    move-exception p0

    sget-object v2, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;

    const-string v3, "Security Exception in getBackupAccount"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :goto_4
    return-object v1

    :goto_5
    sget-object v0, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->a:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    throw p0
.end method

.method public final b(Landroid/accounts/Account;)V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    invoke-static {v1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v1, v2}, Lalaa;->e(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4

    invoke-static {}, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->a()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Could not resolve service intent!"

    invoke-virtual {v1, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v2, Lakyo;

    invoke-direct {v2}, Lakyo;-><init>()V

    :try_start_1
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    iget-object v4, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v1, v2, v5}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-virtual {v2}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v3, "com.google.android.gms.backup.IBackupAccountManagerService"

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Laeix;

    if-eqz v4, :cond_2

    move-object v1, v3

    check-cast v1, Laeix;

    goto :goto_0

    :cond_2
    new-instance v3, Laeiv;

    invoke-direct {v3, v1}, Laeiv;-><init>(Landroid/os/IBinder;)V

    move-object v1, v3

    :goto_0
    invoke-interface {v1, p1}, Laeix;->b(Landroid/accounts/Account;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    iget-object v3, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    invoke-virtual {v1, v3, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v2, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception v1

    :try_start_3
    sget-object v3, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;

    invoke-virtual {v3, v1}, Lameo;->l(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    iget-object v3, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    invoke-virtual {v1, v3, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    sget-object v2, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;

    :goto_1
    invoke-virtual {v2, v1}, Lameo;->l(Ljava/lang/Throwable;)V

    :goto_2
    iget-object p0, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    invoke-static {}, Lfvzx;->c()Z

    move-result v1

    new-instance v2, Laelf;

    invoke-direct {v2, p0}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->c(Laelf;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    new-instance p0, Laeko;

    invoke-direct {p0}, Laeko;-><init>()V

    invoke-virtual {p0}, Laeko;->c()Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v2, "accountName"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v1, "accountType"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Laeko;->a:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Fail to write legacy backup account shared preference."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void

    :goto_3
    :try_start_5
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    iget-object p0, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    invoke-virtual {v0, p0, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    sget-object v0, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;

    invoke-virtual {v0, p0}, Lameo;->l(Ljava/lang/Throwable;)V

    :goto_4
    throw p1

    :catch_4
    move-exception p0

    sget-object p1, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Security Exception in setBackupAccount"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    invoke-static {v2}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-virtual {v2, v3}, Lalaa;->e(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {}, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->a()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Could not resolve service intent!"

    invoke-virtual {p0, v2, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    new-instance v0, Lakyo;

    invoke-direct {v0}, Lakyo;-><init>()V

    :try_start_1
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    iget-object v4, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    invoke-virtual {v3, v4, v2, v0, v1}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-virtual {v0}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-string v3, "com.google.android.gms.backup.IBackupAccountManagerService"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Laeix;

    if-eqz v4, :cond_2

    move-object v2, v3

    check-cast v2, Laeix;

    goto :goto_0

    :cond_2
    new-instance v3, Laeiv;

    invoke-direct {v3, v2}, Laeiv;-><init>(Landroid/os/IBinder;)V

    move-object v2, v3

    :goto_0
    invoke-interface {v2}, Laeix;->g()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v3, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;

    invoke-virtual {v3, v2}, Lameo;->l(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    iget-object p0, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    invoke-virtual {v2, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    sget-object v0, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;

    invoke-virtual {v0, p0}, Lameo;->l(Ljava/lang/Throwable;)V

    :goto_2
    return v1

    :goto_3
    :try_start_4
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    iget-object p0, p0, Laeka;->a:Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;

    invoke-virtual {v2, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    sget-object v0, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;

    invoke-virtual {v0, p0}, Lameo;->l(Ljava/lang/Throwable;)V

    :goto_4
    throw v1

    :catch_3
    move-exception p0

    sget-object v2, Lcom/google/android/gms/backup/base/BackupAccountManagerChimeraService;->b:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "Security Exception in setBackupAccount"

    invoke-virtual {v2, v3, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1
.end method
