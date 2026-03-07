.class public Lcom/google/android/gms/auth/blockstore/service/BackupIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackupIntentOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/blockstore/service/BackupIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    invoke-static {}, Lfvmp;->d()Lexzy;

    move-result-object v0

    invoke-static {v0}, Lamuq;->c(Lexzy;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/blockstore/service/BackupIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Feature flags are not turned on, skipping operations."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.backup.ACTION_TRANSPORT_FULL_BACKUP"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lfvmy;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lfvmy;->a:Lfvmy;

    invoke-virtual {p1}, Lfvmy;->b()Lfvmz;

    move-result-object p1

    invoke-interface {p1}, Lfvmz;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lxwp;->n()Lxwp;

    move-result-object p1

    :try_start_0
    iget-object p1, p1, Lxwp;->c:Lefpu;

    invoke-virtual {p1}, Lefpu;->a()Lewix;

    move-result-object p1

    new-instance v0, Lxvq;

    invoke-direct {v0}, Lxvq;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxxv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lxxv;->e:J

    sub-long/2addr v0, v2

    sget-object p1, Lfvmy;->a:Lfvmy;

    invoke-virtual {p1}, Lfvmy;->b()Lfvmz;

    move-result-object p1

    invoke-interface {p1}, Lfvmz;->a()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EXTRA_KEY_BACKUP_TRIGGER"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "CLOUDSYNC_BACKUP_SESSION_ID"

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lbpwe;

    invoke-direct {p1}, Lbpwe;-><init>()V

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v4}, Lbpwe;->e(JJ)V

    iput-object v0, p1, Lbpww;->u:Landroid/os/Bundle;

    const-string v0, "CLOUD_BACKUP_ONEOFF"

    invoke-virtual {p1, v0}, Lbpww;->t(Ljava/lang/String;)V

    const-class v0, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbpww;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lbpww;->x(II)Lbpww;

    invoke-virtual {p1, v0}, Lbpww;->k(I)V

    invoke-virtual {p1}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/blockstore/service/BackupIntentOperation;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "data store operation failed."

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    sget-object p0, Lcom/google/android/gms/auth/blockstore/service/BackupIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Not an intent event that Blockstore needs to handle. Skipping."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method
