.class public final Laelf;
.super Ljava/lang/Object;

# interfaces
.implements Ldvkx;


# static fields
.field private static final c:Lamuu;


# instance fields
.field public final a:Landroid/app/backup/BackupManager;

.field b:J

.field private final d:Landroid/content/Context;

.field private final e:Lameo;

.field private f:Lequn;

.field private final g:Ljava/lang/Object;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "BackupManagerWrapper"

    sget-object v1, Lamks;->dp:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laelf;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/app/backup/BackupManager;

    invoke-direct {v0, p1}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    sget-object v1, Laelh;->a:Laelh;

    const-string v1, "BackupManagerWrapper"

    invoke-static {v1}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laelf;->d:Landroid/content/Context;

    iput-object v0, p0, Laelf;->a:Landroid/app/backup/BackupManager;

    iput-object v1, p0, Laelf;->e:Lameo;

    const/4 p1, 0x0

    iput-object p1, p0, Laelf;->f:Lequn;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laelf;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Laelf;->h:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laelf;->b:J

    invoke-static {}, Ldvky;->a()Ldvky;

    move-result-object p1

    invoke-static {p1, p0}, Ldvkq;->a(Ldvky;Ldvkx;)V

    return-void
.end method

.method private final p()Lequn;
    .locals 7

    iget-object v0, p0, Laelf;->f:Lequn;

    if-nez v0, :cond_0

    const-class v1, Landroid/content/ComponentName;

    const-class v2, Ljava/lang/String;

    const-class v3, Landroid/content/Intent;

    const-class v4, Ljava/lang/String;

    const-class v5, Landroid/content/Intent;

    const-class v6, Ljava/lang/String;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "updateTransportAttributes"

    :try_start_0
    new-instance v2, Laele;

    const-class v3, Landroid/app/backup/BackupManager;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-direct {v2, v0}, Laele;-><init>(Ljava/lang/reflect/Method;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_0
    iput-object v0, p0, Laelf;->f:Lequn;

    :cond_0
    iget-object p0, p0, Laelf;->f:Lequn;

    return-object p0
.end method


# virtual methods
.method public final a([Ljava/lang/String;Landroid/app/backup/BackupObserver;Landroid/app/backup/BackupManagerMonitor;I)I
    .locals 1

    invoke-virtual {p0}, Laelf;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Laelf;->a:Landroid/app/backup/BackupManager;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/app/backup/BackupManager;->requestBackup([Ljava/lang/String;Landroid/app/backup/BackupObserver;Landroid/app/backup/BackupManagerMonitor;I)I

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/String;)J
    .locals 1

    invoke-virtual {p0}, Laelf;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Laelf;->a:Landroid/app/backup/BackupManager;

    invoke-virtual {p0, p1}, Landroid/app/backup/BackupManager;->getAvailableRestoreToken(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()Landroid/app/backup/RestoreSession;
    .locals 1

    invoke-virtual {p0}, Laelf;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Laelf;->a:Landroid/app/backup/BackupManager;

    invoke-virtual {p0}, Landroid/app/backup/BackupManager;->beginRestoreSession()Landroid/app/backup/RestoreSession;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Laelf;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Laelf;->a:Landroid/app/backup/BackupManager;

    invoke-virtual {p0}, Landroid/app/backup/BackupManager;->getCurrentTransport()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Laelf;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Laelf;->a:Landroid/app/backup/BackupManager;

    invoke-virtual {p0}, Landroid/app/backup/BackupManager;->cancelBackups()V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    invoke-virtual {p0}, Laelf;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Laelf;->a:Landroid/app/backup/BackupManager;

    invoke-virtual {p0, p1}, Landroid/app/backup/BackupManager;->setBackupEnabled(Z)V

    return-void
.end method

.method public final g(Landroid/content/ComponentName;Laeli;)V
    .locals 9

    const-string v0, "API method "

    invoke-direct {p0}, Laelf;->p()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p2}, Laeli;->a()Landroid/content/Intent;

    move-result-object v4

    invoke-interface {p2}, Laeli;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, Laeli;->b()Landroid/content/Intent;

    move-result-object v6

    invoke-interface {p2}, Laeli;->d()Ljava/lang/String;

    move-result-object v7

    const-string v3, "com.google.android.gms/.backup.BackupTransportService"

    invoke-virtual {p0}, Laelf;->h()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-direct {p0}, Laelf;->p()Lequn;

    move-result-object p2

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p0, Laelf;->e:Lameo;

    const-string p2, "Tried to call BackupManager.updateTransportAttributes(), but it doesn\'t exist"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    iget-object v8, p0, Laelf;->a:Landroid/app/backup/BackupManager;

    move-object v2, p1

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object v2, p2

    check-cast v2, Laele;

    iget-object v2, v2, Laele;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v2, v8, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_0
    move-exception p1

    :try_start_3
    new-instance v2, Ljava/lang/IllegalStateException;

    check-cast p2, Laele;

    iget-object p2, p2, Laele;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " expected to be public"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception p1

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/RuntimeException;

    if-nez p2, :cond_3

    instance-of p2, p1, Ljava/lang/Error;

    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/Error;

    throw p1

    :cond_2
    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2

    :cond_3
    check-cast p1, Ljava/lang/RuntimeException;

    throw p1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_4
    :goto_0
    return-void

    :catch_2
    move-exception p1

    invoke-static {}, Laeys;->a()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "User != 0 tried to update transport attributes"

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Laelf;->e:Lameo;

    invoke-virtual {p2}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p2, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p0, Laelf;->c:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    return-void

    :cond_5
    throw p1
.end method

.method public final h()Z
    .locals 3

    iget-object v0, p0, Laelf;->d:Landroid/content/Context;

    const-string v1, "android.permission.BACKUP"

    invoke-static {v0, v1}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laelf;->e:Lameo;

    const-string v0, "Google Play Services doesn\'t have permission android.permission.BACKUP"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Laelf;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Laelf;->a:Landroid/app/backup/BackupManager;

    invoke-virtual {p0, p1}, Landroid/app/backup/BackupManager;->isAppEligibleForBackup(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 1

    invoke-virtual {p0}, Laelf;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Laelf;->a:Landroid/app/backup/BackupManager;

    invoke-virtual {p0}, Landroid/app/backup/BackupManager;->isBackupEnabled()Z

    move-result p0

    return p0
.end method

.method public final k(Landroid/os/UserHandle;)Z
    .locals 1

    invoke-virtual {p0}, Laelf;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Laelf;->a:Landroid/app/backup/BackupManager;

    invoke-virtual {p0, p1}, Landroid/app/backup/BackupManager;->isBackupServiceActive(Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 6

    sget-object v0, Lfwat;->a:Lfwat;

    invoke-virtual {v0}, Lfwat;->b()Lfwau;

    move-result-object v0

    invoke-interface {v0}, Lfwau;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Laelf;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    monitor-enter v0

    :try_start_0
    iget-boolean v4, p0, Laelf;->h:Z

    if-eqz v4, :cond_0

    iget-wide v4, p0, Laelf;->b:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    monitor-exit v0

    return v1

    :cond_0
    invoke-virtual {p0}, Laelf;->j()Z

    move-result v1

    iput-boolean v1, p0, Laelf;->h:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x1388

    add-long/2addr v1, v3

    iput-wide v1, p0, Laelf;->b:J

    iget-boolean p0, p0, Laelf;->h:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return v1
.end method

.method public final m()[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Laelf;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Laelf;->a:Landroid/app/backup/BackupManager;

    invoke-virtual {p0}, Landroid/app/backup/BackupManager;->listAllTransports()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Laelf;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Laelf;->a:Landroid/app/backup/BackupManager;

    invoke-virtual {p0, p1}, Landroid/app/backup/BackupManager;->selectBackupTransport(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final o()I
    .locals 0

    const/16 p0, 0x1a

    return p0
.end method
