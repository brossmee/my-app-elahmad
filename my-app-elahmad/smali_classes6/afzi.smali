.class public final Lafzi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Laelf;

.field public final c:Lafzo;

.field public final d:Lafzt;

.field public final e:Lafzu;

.field public final f:Lafzn;

.field public g:Lewjo;

.field public h:Lj$/util/Optional;

.field private final i:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackupNowBackupAgentsRunner"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lafzi;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Laelf;Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;Lafzn;Lafzo;Lafzt;Lafzu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lafzi;->h:Lj$/util/Optional;

    iput-object p1, p0, Lafzi;->b:Laelf;

    iput-object p2, p0, Lafzi;->i:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    iput-object p4, p0, Lafzi;->c:Lafzo;

    iput-object p5, p0, Lafzi;->d:Lafzt;

    iput-object p3, p0, Lafzi;->f:Lafzn;

    iput-object p6, p0, Lafzi;->e:Lafzu;

    return-void
.end method

.method private final b(Landroid/app/backup/BackupObserver;Lerfs;)I
    .locals 7

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iput-object v0, p0, Lafzi;->g:Lewjo;

    sget-object v0, Lafzi;->a:Lameo;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Requesting backup for packages: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {p2, v2}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v3, Lafzh;

    invoke-direct {v3, p0}, Lafzh;-><init>(Lafzi;)V

    iget-object v4, p0, Lafzi;->b:Laelf;

    invoke-virtual {v4, v2, p1, v3, v1}, Laelf;->a([Ljava/lang/String;Landroid/app/backup/BackupObserver;Landroid/app/backup/BackupManagerMonitor;I)I

    check-cast p2, Lerok;

    iget p1, p2, Lerok;->c:I

    const/4 v2, 0x1

    if-le p1, v2, :cond_0

    sget-object p1, Lfwaz;->a:Lfwaz;

    invoke-virtual {p1}, Lfwaz;->f()Lfwba;

    move-result-object p1

    invoke-interface {p1}, Lfwba;->k()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    sget-object p1, Lfwaz;->a:Lfwaz;

    invoke-virtual {p1}, Lfwaz;->f()Lfwba;

    move-result-object p1

    invoke-interface {p1}, Lfwba;->a()J

    move-result-wide v3

    :goto_0
    const/16 p1, 0x7149

    :try_start_0
    iget-object v5, p0, Lafzi;->g:Lewjo;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v3, v4, v6}, Lewjo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_1

    const/16 p0, 0x7148

    return p0

    :cond_1
    const/16 v4, -0x3e8

    if-ne v3, v4, :cond_2

    const-string v3, "Transport error."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x714b

    return p0

    :cond_2
    const/16 v4, -0x7d3

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lafzi;->h:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "Backup cancelled due to lost constraints."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafzi;->h:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const-string v3, "Backup cancelled for unknown reason."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_4
    const-string v3, "Error in backup manager."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p0

    sget-object p2, Lafzi;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "InterruptedException while requesting backup."

    invoke-virtual {p2, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return p1

    :catch_1
    iget p1, p2, Lerok;->c:I

    if-le p1, v2, :cond_5

    sget-object p1, Lafzi;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "The backup session has timed out, cancelling remaining backups."

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafzi;->b:Laelf;

    invoke-virtual {p0}, Laelf;->e()V

    const/16 p0, 0x7154

    return p0

    :cond_5
    sget-object p0, Lafzi;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Request for package backup has timed out."

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x714c

    return p0

    :catch_2
    move-exception p0

    sget-object p2, Lafzi;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ExecutionException while requesting backup."

    invoke-virtual {p2, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return p1
.end method


# virtual methods
.method public final a(Lerfs;)I
    .locals 8

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lafzi;->i:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lafzi;->i:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    new-instance v1, Lamsb;

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lamsb;-><init>(II)V

    new-instance v2, Lafzf;

    invoke-direct {v2, p0}, Lafzf;-><init>(Lafzi;)V

    iput-object v1, v0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, Lfwaz;->a:Lfwaz;

    invoke-virtual {v3}, Lfwaz;->f()Lfwba;

    move-result-object v3

    invoke-interface {v3}, Lfwba;->b()J

    move-result-wide v5

    sget-object v3, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a:Lameo;

    const-string v4, "Will check backup constraints every %d seconds"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lafzj;

    invoke-direct {v3, v0, v2}, Lafzj;-><init>(Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;Lafzf;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v2, v3

    move-wide v3, v5

    invoke-virtual/range {v1 .. v7}, Lamsb;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lewiz;

    new-instance v0, Lafzg;

    invoke-direct {v0, p0}, Lafzg;-><init>(Lafzi;)V

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageInfo;

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lafzi;->b(Landroid/app/backup/BackupObserver;Lerfs;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lafzi;->i:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->e()V

    move p0, p1

    :goto_1
    return p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lafzi;->i:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->e()V

    throw p1

    :cond_2
    const/16 p0, 0x714d

    return p0
.end method
