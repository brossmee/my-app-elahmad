.class public final Laeuu;
.super Ljava/lang/Object;

# interfaces
.implements Laeut;


# static fields
.field private static final b:Lameo;

.field private static final c:Landroid/content/Intent;


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Laeur;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PhotosAidlBackupStatusChecker"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeuu;->b:Lameo;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.apps.photos"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.apps.photos.backup.apiservice.PHOTOS_BACKUP_SERVICE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Laeuu;->c:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Laeur;->b(Landroid/content/Context;I)Laeur;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeuu;->d:Landroid/content/Context;

    iput-object v0, p0, Laeuu;->e:Laeur;

    return-void
.end method


# virtual methods
.method public final a(Laeup;)Laeuv;
    .locals 12

    const-string v0, "Exception when unbinding: "

    iget-object v1, p0, Laeuu;->e:Laeur;

    invoke-virtual {v1}, Laeur;->a()Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/16 v4, 0xf

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Laeuu;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-string v7, "com.google.android.apps.photos"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget-boolean v6, v6, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v6, :cond_0

    iget-object v0, p0, Laeuu;->e:Laeur;

    const/4 v6, 0x4

    invoke-virtual {v0, v4, p1, v6, v1}, Laeur;->e(ILaeup;ILjava/lang/Long;)V

    new-instance v0, Laeuv;

    invoke-direct {v0, v2, v5, v5}, Laeuv;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_4

    return-object v0

    :cond_0
    new-instance v6, Lakyo;

    invoke-direct {v6}, Lakyo;-><init>()V

    iget-object v7, p0, Laeuu;->d:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v9

    sget-object v10, Laeuu;->c:Landroid/content/Intent;

    const/4 v11, 0x1

    invoke-virtual {v9, v7, v10, v6, v11}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object p0, p0, Laeuu;->e:Laeur;

    invoke-virtual {p0, v4, p1, v3, v1}, Laeur;->e(ILaeup;ILjava/lang/Long;)V

    new-instance p0, Laeuv;

    invoke-direct {p0, v3, v5, v5}, Laeuv;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    return-object p0

    :cond_1
    :try_start_1
    invoke-virtual {v6}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v9, v5

    goto :goto_0

    :cond_2
    const-string v9, "com.google.android.libraries.photos.backup.api.IPhotosBackup"

    invoke-interface {v7, v9}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v9

    instance-of v10, v9, Leeay;

    if-eqz v10, :cond_3

    check-cast v9, Leeay;

    goto :goto_0

    :cond_3
    new-instance v9, Leeay;

    invoke-direct {v9, v7}, Leeay;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {v9}, Leeay;->a()Lcom/google/android/libraries/photos/backup/api/AutoBackupState;

    move-result-object v7

    iget-object v9, p0, Laeuu;->e:Laeur;

    invoke-virtual {v9, v4, p1, v7, v1}, Laeur;->g(ILaeup;Ljava/lang/Object;Ljava/lang/Long;)V

    if-eqz v7, :cond_4

    iget-object v2, v7, Lcom/google/android/libraries/photos/backup/api/AutoBackupState;->a:Ljava/lang/String;

    new-instance v7, Laeuv;

    invoke-direct {v7, v11, v2, v5}, Laeuv;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    new-instance v7, Laeuv;

    invoke-direct {v7, v2, v5, v5}, Laeuv;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v7, Lfwad;->a:Lfwad;

    invoke-virtual {v7}, Lfwad;->b()Lfwae;

    move-result-object v7

    invoke-interface {v7}, Lfwae;->a()Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Laeuu;->b:Lameo;

    invoke-virtual {v7, v2}, Lameo;->l(Ljava/lang/Throwable;)V

    iget-object v7, p0, Laeuu;->e:Laeur;

    sget-object v9, Laeuu;->a:Leqwa;

    invoke-static {v9, v2}, Laeur;->d(Leqwa;Ljava/lang/Throwable;)I

    move-result v9

    invoke-virtual {v7, v4, p1, v9, v1}, Laeur;->f(ILaeup;ILjava/lang/Long;)V

    new-instance v7, Laeuv;

    invoke-direct {v7, v3, v5, v2}, Laeuv;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_5
    throw v2

    :catch_1
    move-exception v2

    sget-object v7, Laeuu;->b:Lameo;

    invoke-virtual {v7, v2}, Lameo;->l(Ljava/lang/Throwable;)V

    iget-object v7, p0, Laeuu;->e:Laeur;

    sget-object v9, Laeuu;->a:Leqwa;

    invoke-static {v9, v2}, Laeur;->d(Leqwa;Ljava/lang/Throwable;)I

    move-result v9

    invoke-virtual {v7, v4, p1, v9, v1}, Laeur;->f(ILaeup;ILjava/lang/Long;)V

    new-instance v7, Laeuv;

    invoke-direct {v7, v3, v5, v2}, Laeuv;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    iget-object p0, p0, Laeuu;->d:Landroid/content/Context;

    invoke-virtual {p1, p0, v6}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    sget-object p1, Laeuu;->b:Lameo;

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {p1, v0, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    return-object v7

    :goto_3
    :try_start_4
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    iget-object p0, p0, Laeuu;->d:Landroid/content/Context;

    invoke-virtual {v1, p0, v6}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    sget-object v1, Laeuu;->b:Lameo;

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v0, p0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_4
    throw p1

    :catch_4
    move-exception v0

    iget-object p0, p0, Laeuu;->e:Laeur;

    const/4 v2, 0x6

    invoke-virtual {p0, v4, p1, v2, v1}, Laeur;->e(ILaeup;ILjava/lang/Long;)V

    new-instance p0, Laeuv;

    invoke-direct {p0, v3, v5, v0}, Laeuv;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    return-object p0

    :catch_5
    move-exception v0

    iget-object p0, p0, Laeuu;->e:Laeur;

    const/4 v3, 0x5

    invoke-virtual {p0, v4, p1, v3, v1}, Laeur;->e(ILaeup;ILjava/lang/Long;)V

    new-instance p0, Laeuv;

    invoke-direct {p0, v2, v5, v0}, Laeuv;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final b()Laeuv;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "getBackupStateUnsafe is not supported with this class"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
