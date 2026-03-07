.class public Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Lxoz;

.field private c:Lxtf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CloudSyncBackupTaskService"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 8

    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "scheduling a periodic backup task."

    const/16 v2, 0x301

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfvmy;->d()Z

    move-result v0

    invoke-static {}, Lfvmy;->c()Z

    move-result v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "EXTRA_KEY_BACKUP_TRIGGER"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "CLOUDSYNC_BACKUP_SESSION_ID"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfxlo;->c()Z

    move-result v2

    const/4 v4, 0x2

    const-class v6, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;

    const-string v7, "CLOUD_BACKUP_PERIODIC"

    if-eqz v2, :cond_2

    new-instance v0, Lbpvr;

    invoke-direct {v0}, Lbpvr;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v1, Lbpvy;->a:Lbpvy;

    iput-object v1, v0, Lbpvr;->a:Lbpvy;

    invoke-virtual {v0, v5}, Lbpvr;->h(Z)V

    iput-object v3, v0, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {v0, v4}, Lbpww;->v(I)V

    invoke-static {}, Lfvmy;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbpvr;->g()V

    :cond_0
    invoke-static {}, Lfvmy;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lbpvr;->e()V

    :cond_1
    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {v0}, Lbpvr;->a()Lbpvz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_2
    new-instance v2, Lbpwh;

    invoke-direct {v2}, Lbpwh;-><init>()V

    invoke-virtual {v2, v7}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lbpww;->w(Ljava/lang/String;)V

    sget-object v6, Lfvmy;->a:Lfvmy;

    invoke-virtual {v6}, Lfvmy;->b()Lfvmz;

    move-result-object v6

    invoke-interface {v6}, Lfvmz;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Lbpwd;->a(J)Lbpwd;

    move-result-object v6

    invoke-virtual {v2, v6}, Lbpwh;->f(Lbpwd;)V

    invoke-virtual {v2, v0, v5}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v2, v1, v5}, Lbpww;->x(II)Lbpww;

    iput-object v3, v2, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {v2, v4}, Lbpww;->v(I)V

    invoke-virtual {v2}, Lbpwh;->a()Lbpwi;

    move-result-object v0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method


# virtual methods
.method public final iE(Lbpwz;)Lewix;
    .locals 8

    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "triggering a cloud sync back up."

    const/16 v3, 0x2fd

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfvmy;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object p1, p1, Lbpwz;->b:Landroid/os/Bundle;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "EXTRA_KEY_BACKUP_TRIGGER"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lxxu;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lxxu;->a(I)I

    move-result v0

    :goto_0
    move v6, v0

    const-string v0, "CLOUDSYNC_BACKUP_SESSION_ID"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object p1, p0, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->c:Lxtf;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxtf;->a(Landroid/content/Context;)Lxtf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->c:Lxtf;

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->c:Lxtf;

    invoke-static {}, Lxwp;->n()Lxwp;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, Lxwp;->c:Lefpu;

    new-instance v7, Lxwe;

    invoke-direct {v7, v1, v2, v6}, Lxwe;-><init>(JI)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v7, v1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lxrx;

    invoke-direct {v1, p1}, Lxrx;-><init>(Lxtf;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lxry;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lxry;-><init>(Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;Ljava/lang/String;JI)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "feature flag disabled, skip syncing."

    const/16 v0, 0x2fe

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
