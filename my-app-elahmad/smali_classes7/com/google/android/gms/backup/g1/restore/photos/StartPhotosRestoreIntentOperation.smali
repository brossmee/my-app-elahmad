.class public final Lcom/google/android/gms/backup/g1/restore/photos/StartPhotosRestoreIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Laeqy;

.field private static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laeqy;

    const-string v1, "StartPhotosRestoreIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/g1/restore/photos/StartPhotosRestoreIntentOperation;->a:Laeqy;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/backup/g1/restore/photos/StartPhotosRestoreIntentOperation;->b:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 8

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.apps.photos.restore.apiservice.PHOTOS_RESTORE_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.apps.photos"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lakyo;

    invoke-direct {v1}, Lakyo;-><init>()V

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v0, v1, v3}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    sget-wide v4, Lcom/google/android/gms/backup/g1/restore/photos/StartPhotosRestoreIntentOperation;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v0}, Lakyo;->b(JLjava/util/concurrent/TimeUnit;)Landroid/os/IBinder;

    move-result-object v0

    const-string v4, "com.google.android.libraries.photos.restore.api.IPhotosRestore"

    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Leebz;

    if-eqz v5, :cond_0

    check-cast v4, Leebz;

    :goto_0
    move-object v2, v4

    goto :goto_1

    :cond_0
    new-instance v4, Leebz;

    invoke-direct {v4, v0}, Leebz;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v4, Lcom/google/android/gms/backup/g1/restore/photos/StartPhotosRestoreIntentOperation;->a:Laeqy;

    invoke-virtual {v4, v0}, Lameo;->l(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v2}, Leebz;->a()Lcom/google/android/libraries/photos/restore/api/RestoreCapability;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-boolean v4, v4, Lcom/google/android/libraries/photos/restore/api/RestoreCapability;->a:Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v4, :cond_2

    const-class v4, Lcom/google/android/gms/backup/g1/restore/photos/PhotosRestoreResultIntentOperation;

    const-string v5, "com.google.android.gms.backup.g1.PHOTOS_RESTORE_RESULT"

    invoke-static {p0, v4, v5}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    sget-object v5, Lafyn;->a:Lafyn;

    new-instance v6, Laegn;

    invoke-direct {v6, p0}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Laegn;->a()Landroid/accounts/Account;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v7, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-eqz v7, :cond_2

    :try_start_2
    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/high16 v7, 0xa000000

    invoke-static {p0, v0, v4, v7}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Leebz;->b(Ljava/lang/String;Landroid/app/PendingIntent;)Z

    move-result v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v0, :cond_2

    invoke-virtual {v5, p0, v3}, Lafyn;->g(Landroid/content/Context;Z)V

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    const-string v2, "com.google.android.gms.backup.g1.restore.RestoreRevivalGcmTaskService"

    iput-object v2, v0, Lbpww;->j:Ljava/lang/String;

    invoke-static {}, Lfwbu;->f()J

    move-result-wide v4

    invoke-static {}, Lfwbu;->e()J

    move-result-wide v6

    invoke-virtual {v0, v4, v5, v6, v7}, Lbpwe;->e(JJ)V

    const-string v2, "com.google.android.gms.backup.g1.restore.REVIVE_SERVICE"

    invoke-virtual {v0, v2}, Lbpww;->t(Ljava/lang/String;)V

    iput-boolean v3, v0, Lbpww;->p:Z

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object v0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v2

    invoke-virtual {v2, v0}, Lbpvf;->f(Lbpwx;)V

    goto :goto_3

    :catch_1
    move-exception v2

    sget-object v3, Lcom/google/android/gms/backup/g1/restore/photos/StartPhotosRestoreIntentOperation;->a:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "requestRestore failed"

    invoke-virtual {v3, v4, v2, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_2
    move-exception v2

    sget-object v3, Lcom/google/android/gms/backup/g1/restore/photos/StartPhotosRestoreIntentOperation;->a:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "getRestoreCapability failed"

    invoke-virtual {v3, v4, v2, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lafvv;

    invoke-direct {v2, p0}, Lafvv;-><init>(Lcom/google/android/gms/backup/g1/restore/photos/StartPhotosRestoreIntentOperation;)V

    invoke-virtual {v0, v2}, Lbptj;->post(Ljava/lang/Runnable;)Z

    :goto_3
    :try_start_3
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception p0

    sget-object v0, Lcom/google/android/gms/backup/g1/restore/photos/StartPhotosRestoreIntentOperation;->a:Laeqy;

    invoke-virtual {v0, p0}, Lameo;->l(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 1

    sget-object p1, Lafyn;->a:Lafyn;

    invoke-static {}, Lfwbu;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lafyn;->n(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lafyn;->k(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/backup/g1/restore/photos/StartPhotosRestoreIntentOperation;->a()V

    :cond_0
    return-void
.end method
