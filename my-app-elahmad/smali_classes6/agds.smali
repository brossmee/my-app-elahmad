.class public final Lagds;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field final a:Ljava/lang/ref/WeakReference;

.field final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lagds;->a:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, Lagds;->b:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    const-string v0, "Exception when unbinding: "

    const-string v1, "BackupStatsClient"

    iget-object p0, p0, Lagds;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    const/4 v2, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    if-eqz p0, :cond_3

    new-instance v3, Laeie;

    invoke-direct {v3, p0}, Laeie;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    const-string p0, "AppBackupStatsFetcher"

    invoke-static {p0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    new-instance p0, Lakyo;

    invoke-direct {p0}, Lakyo;-><init>()V

    iget-object v4, v3, Laeie;->b:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v5

    sget-object v6, Laeie;->a:Landroid/content/Intent;

    const/4 v7, 0x1

    invoke-virtual {v5, v4, v6, p0, v7}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v4

    if-eqz v4, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v5, v2

    goto :goto_0

    :cond_1
    const-string v5, "com.google.android.gms.backup.IBackupStatsService"

    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Laeja;

    if-eqz v6, :cond_2

    check-cast v5, Laeja;

    goto :goto_0

    :cond_2
    new-instance v5, Laeiy;

    invoke-direct {v5, v4}, Laeiy;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-interface {v5}, Laeja;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v4

    iget-object v3, v3, Laeie;->b:Landroid/content/Context;

    invoke-virtual {v4, v3, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v4

    :try_start_2
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v4

    iget-object v3, v3, Laeie;->b:Landroid/content/Context;

    invoke-virtual {v4, v3, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_1
    :try_start_4
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v4

    iget-object v3, v3, Laeie;->b:Landroid/content/Context;

    invoke-virtual {v4, v3, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    throw v2

    :cond_3
    :goto_3
    return-object v2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lagds;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lagds;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->R()V

    :cond_0
    return-void
.end method
