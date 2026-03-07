.class public Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# static fields
.field private static final a:J

.field private static final b:Laeqy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->a:J

    new-instance v0, Laeqy;

    const-string v1, "RestoreRevivalGcmTaskChimeraService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->b:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method

.method private final d()Z
    .locals 7

    sget-object v0, Lafyn;->a:Lafyn;

    invoke-static {p0}, Lafyn;->n(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "photos_restore_started"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    sget-object v3, Lafyn;->b:[I

    invoke-static {v2, v0, v3}, Lafyn;->i(Ljava/lang/String;I[I)V

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    new-instance v0, Laegn;

    invoke-direct {v0, p0}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Laegn;->a()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.apps.photos.restore.apiservice.PHOTOS_RESTORE_SERVICE"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.apps.photos"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    new-instance v4, Lakyo;

    invoke-direct {v4}, Lakyo;-><init>()V

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v5

    invoke-virtual {v5, p0, v3, v4, v2}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3

    if-eqz v3, :cond_2

    :try_start_0
    sget-wide v5, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->a:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v6, v3}, Lakyo;->b(JLjava/util/concurrent/TimeUnit;)Landroid/os/IBinder;

    move-result-object v3

    const-string v5, "com.google.android.libraries.photos.restore.api.IPhotosRestore"

    invoke-interface {v3, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Leebz;

    if-eqz v6, :cond_1

    check-cast v5, Leebz;

    goto :goto_1

    :cond_1
    new-instance v5, Leebz;

    invoke-direct {v5, v3}, Leebz;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object v0, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->b:Laeqy;

    invoke-virtual {v0, p0}, Lameo;->l(Ljava/lang/Throwable;)V

    :goto_0
    return v1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const-class v3, Lcom/google/android/gms/backup/g1/restore/photos/PhotosRestoreResultIntentOperation;

    const-string v6, "com.google.android.gms.backup.g1.PHOTOS_RESTORE_RESULT"

    invoke-static {p0, v3, v6}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    :try_start_2
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/high16 v6, 0xa000000

    invoke-static {p0, v1, v3, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Leebz;->b(Ljava/lang/String;Landroid/app/PendingIntent;)Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v1, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    invoke-virtual {v1, p0, v4}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    sget-object v1, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->b:Laeqy;

    invoke-virtual {v1, p0}, Lameo;->l(Ljava/lang/Throwable;)V

    :goto_2
    throw v0

    :catch_3
    :goto_3
    :try_start_4
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    sget-object v0, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->b:Laeqy;

    invoke-virtual {v0, p0}, Lameo;->l(Ljava/lang/Throwable;)V

    :goto_4
    return v1

    :cond_3
    :goto_5
    sget-object p0, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->b:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "No backup account"

    invoke-virtual {p0, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_4
    sget-object p0, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->b:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Photos restore is not started"

    invoke-virtual {p0, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_5
    sget-object p0, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->b:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Photos restore is complete"

    invoke-virtual {p0, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 8

    new-instance p1, Laltj;

    const-string v0, "com.google.android.gms.backup.g1.restore.REVIVE_SERVICE"

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v0, "numberOfRuns"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Laltj;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v4, v3

    sget-object v6, Lfwbu;->a:Lfwbu;

    invoke-virtual {v6}, Lfwbu;->m()Lfwbv;

    move-result-object v6

    invoke-interface {v6}, Lfwbv;->e()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    invoke-virtual {p1}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string p1, "com.google.android.gms.backup.g1.restore.mms.BugleRestoreCompleteIntentOperation"

    const-string v0, "com.google.android.gms.backup.g1.BUGLE_RESTORE_ABORT"

    invoke-static {p0, p1, v0}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    sget-object p0, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->b:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Requested restores are still complete, but we\'ve hit our max run limit"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x2

    return p0

    :cond_1
    invoke-virtual {p1}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    add-int/2addr v3, v1

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object p1, Lafyn;->a:Lafyn;

    invoke-static {p0}, Lafyn;->l(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->b:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "MMS restore is complete"

    invoke-virtual {p1, v3, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move p1, v2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lafyn;->m(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->b:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "MMS restore was not started"

    invoke-virtual {p1, v3, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.backup.mms.MmsRestoreService"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move p1, v1

    :goto_1
    invoke-direct {p0}, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->d()Z

    move-result p0

    if-nez p1, :cond_4

    if-nez p0, :cond_4

    sget-object p0, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->b:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Requested restores are complete"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    sget-object p0, Lcom/google/android/gms/backup/g1/restore/RestoreRevivalGcmTaskChimeraService;->b:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Requested restores were restarted / still running, checking again soon"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method
