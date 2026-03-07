.class final Lagcb;
.super Lbpub;


# instance fields
.field final synthetic a:Landroid/accounts/Account;

.field final synthetic b:Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;Landroid/accounts/Account;)V
    .locals 0

    iput-object p2, p0, Lagcb;->a:Landroid/accounts/Account;

    iput-object p1, p0, Lagcb;->b:Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;

    const-string p1, "backup"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    const-string p1, "Exception when unbinding: "

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "com.google.android.gms.backup.IBackupAccountManagerService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Laeix;

    if-eqz v2, :cond_1

    move-object p2, v1

    check-cast p2, Laeix;

    goto :goto_0

    :cond_1
    new-instance v1, Laeiv;

    invoke-direct {v1, p2}, Laeiv;-><init>(Landroid/os/IBinder;)V

    move-object p2, v1

    :goto_0
    iget-object v1, p0, Lagcb;->a:Landroid/accounts/Account;

    invoke-interface {p2, v1}, Laeix;->b(Landroid/accounts/Account;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p2

    iget-object v1, p0, Lagcb;->b:Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;

    invoke-virtual {p2, v1, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    sget-object v1, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->k:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, p2, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p2

    :try_start_2
    sget-object v1, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->k:Lameo;

    const-string v2, "Failed to set backup account!"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, p2, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p2

    iget-object v1, p0, Lagcb;->b:Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;

    invoke-virtual {p2, v1, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p2

    sget-object v1, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->k:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, p2, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lagcb;->b:Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;

    iget-object p0, p0, Lagcb;->a:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->f(Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_4
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    iget-object v2, p0, Lagcb;->b:Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;

    invoke-virtual {v1, v2, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    sget-object v2, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->k:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v1, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Lagcb;->b:Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;

    iget-object p0, p0, Lagcb;->a:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->f(Ljava/lang/String;)V

    throw p2
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 2

    sget-object p1, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->k:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BackupAccountManagerService disconnected."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lagcb;->b:Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;

    invoke-virtual {p0}, Lojo;->finishAndRemoveTask()V

    return-void
.end method
