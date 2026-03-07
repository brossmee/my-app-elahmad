.class public final Lafzq;
.super Lbopa;


# static fields
.field private static final a:Lameo;

.field private static final b:Lerhf;


# instance fields
.field private final c:Lafwg;

.field private final d:Lafzu;

.field private final e:Lafzn;

.field private final f:Lcom/google/android/gms/backup/BackUpNowConfig;

.field private final g:Lj$/util/Optional;

.field private final h:Lj$/util/Optional;

.field private final i:Lagaa;

.field private j:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "BackUpNowOperation"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lafzq;->a:Lameo;

    const/16 v0, 0x714a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x714b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lafzq;->b:Lerhf;

    return-void
.end method

.method public constructor <init>(Lafwg;Lcom/google/android/gms/backup/BackUpNowConfig;Lafzu;Lafzn;Lj$/util/Optional;Lj$/util/Optional;Lagaa;)V
    .locals 2

    const/16 v0, 0xaf

    const-string v1, "BackUpNow"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lafzq;->c:Lafwg;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lafzq;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lafzq;->d:Lafzu;

    iput-object p4, p0, Lafzq;->e:Lafzn;

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p5, p0, Lafzq;->g:Lj$/util/Optional;

    invoke-static {p6}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p6, p0, Lafzq;->h:Lj$/util/Optional;

    iput-object p7, p0, Lafzq;->i:Lagaa;

    return-void
.end method

.method private final b(Lafzo;Lafzt;)I
    .locals 4

    sget-object v0, Lfwbc;->a:Lfwbc;

    invoke-virtual {v0}, Lfwbc;->g()Lfwbd;

    move-result-object v0

    invoke-interface {v0}, Lfwbd;->Q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lafzq;->e:Lafzn;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lafzn;->g(I)V

    sget-object p0, Lafzq;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Backup of custom backup agents is disabled by flag."

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x7148

    return p0

    :cond_0
    sget-object v0, Lafzq;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Running custom backups"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lafzq;->i:Lagaa;

    iget-object p0, p0, Lafzq;->d:Lafzu;

    invoke-virtual {v2, p1, p2, p0}, Lagaa;->a(Lafzo;Lafzt;Lafzu;)I

    move-result p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Finished custom backups"

    invoke-virtual {v0, p2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method private final c()I
    .locals 6

    const/16 v0, 0x7151

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lafzq;->g:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lafzq;->h:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lafzq;->h:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lfwde;->b()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v2, Lewfs;

    invoke-virtual {v2, v3, v4, v5}, Lewfs;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lafzq;->g:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v2}, Laemq;->b()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lafzq;->a:Lameo;

    const-string v3, "Could not sync secondary key."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, 0x7152

    return p0

    :catch_0
    move-exception v0

    sget-object v2, Lafzq;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, " Waiting for key to sync timed out"

    invoke-virtual {v2, v3, v0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafzq;->g:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0}, Laemq;->b()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x7153

    return p0

    :cond_0
    const/16 p0, 0x7148

    return p0

    :catch_1
    move-exception p0

    sget-object v2, Lafzq;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Exception while waiting for key to sync"

    invoke-virtual {v2, v3, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v0

    :catch_2
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    sget-object v2, Lafzq;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Waiting for key sync was interrupted"

    invoke-virtual {v2, v3, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v0
.end method

.method private static d(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lafzq;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OnlyRunCustomBackupTask\'s next run cancelled"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    const-string v0, "only_run_custom_backup"

    const-string v1, "com.google.android.gms.backup.transport.component.OnlyRunCustomBackupTask"

    invoke-virtual {p0, v0, v1}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final e(I)V
    .locals 2

    const/16 v0, 0x714a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x714b

    if-eq p1, v0, :cond_0

    sget-object v0, Lafzq;->a:Lameo;

    const-string v1, "Cancelled with unexpected backup status code: "

    invoke-static {p1, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafzq;->e:Lafzn;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lafzn;->g(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lafzq;->e:Lafzn;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lafzn;->g(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lafzq;->e:Lafzn;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lafzn;->g(I)V

    return-void
.end method

.method private final g(Landroid/content/Context;Lafzo;I)V
    .locals 2

    iget-object v0, p0, Lafzq;->j:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->b(Landroid/content/Context;)V

    :cond_0
    sget-object p1, Lafzq;->a:Lameo;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Backup done for all packages, result code: %d"

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lafzq;->e:Lafzn;

    invoke-virtual {p1, p3}, Lafzn;->b(I)V

    const/16 p1, 0x7148

    if-ne p3, p1, :cond_1

    invoke-virtual {p2}, Lafzo;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p3}, Lafzo;->d(I)V

    :goto_0
    iget-object p1, p0, Lafzq;->d:Lafzu;

    invoke-virtual {p1, p3}, Lafzu;->e(I)V

    iget-object p1, p0, Lafzq;->d:Lafzu;

    invoke-virtual {p1}, Lafzu;->i()V

    :try_start_0
    iget-object p0, p0, Lafzq;->c:Lafwg;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lafwg;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lafzq;->a:Lameo;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Unable to call back the client."

    invoke-virtual {p1, p3, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method private final h(Landroid/content/Context;Lafzo;)Z
    .locals 6

    const/16 v0, 0x7151

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lafzq;->g:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lafzq;->h:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lafzq;->h:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lfwde;->b()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v2, Lewfs;

    invoke-virtual {v2, v3, v4, v5}, Lewfs;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lafzq;->g:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v2}, Laemq;->b()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lafzq;->a:Lameo;

    const-string v3, "Could not sync secondary key."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x7152

    invoke-direct {p0, p1, p2, v2}, Lafzq;->g(Landroid/content/Context;Lafzo;I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    sget-object v2, Lafzq;->a:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, " Waiting for key to sync timed out"

    invoke-virtual {v2, v4, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafzq;->g:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Laemq;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x7153

    invoke-direct {p0, p1, p2, v0}, Lafzq;->g(Landroid/content/Context;Lafzo;I)V

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0

    :catch_1
    move-exception v2

    sget-object v3, Lafzq;->a:Lameo;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "Exception while waiting for key to sync"

    invoke-virtual {v3, v5, v2, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0}, Lafzq;->g(Landroid/content/Context;Lafzo;I)V

    return v1

    :catch_2
    move-exception v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    sget-object v3, Lafzq;->a:Lameo;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "Waiting for key sync was interrupted"

    invoke-virtual {v3, v5, v2, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0}, Lafzq;->g(Landroid/content/Context;Lafzo;I)V

    return v1
.end method

.method private static final i(II)I
    .locals 1

    invoke-static {}, Lfwbc;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7148

    if-ne p0, v0, :cond_0

    const/16 p0, 0x714a

    if-eq p1, p0, :cond_0

    move p0, v0

    nop

    :cond_0
    return p0
.end method

.method private static final k(Landroid/content/Context;J)Z
    .locals 4

    new-instance v0, Laltj;

    const-string v1, "BackupDeviceState"

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance p0, Laelm;

    new-instance v1, Lamsb;

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lamsb;-><init>(II)V

    invoke-direct {p0, v1, v0, p1, p2}, Laelm;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Laltj;J)V

    invoke-virtual {p0}, Laelm;->a()Ljava/util/concurrent/Future;

    move-result-object p0

    :try_start_0
    sget-object p1, Lfwaz;->a:Lfwaz;

    invoke-virtual {p1}, Lfwaz;->f()Lfwba;

    move-result-object p1

    invoke-interface {p1}, Lfwba;->h()J

    move-result-wide p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p1, p2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p0

    sget-object p1, Lafzq;->a:Lameo;

    const-string p2, "Exception caught while waiting for poller "

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v0
.end method

.method private static final l(Landroid/content/Context;Lafzr;Lafzi;)Z
    .locals 3

    new-instance v0, Laegn;

    invoke-direct {v0, p0}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Laegn;->d()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lfwaz;->a:Lfwaz;

    invoke-virtual {v0}, Lfwaz;->f()Lfwba;

    move-result-object v0

    invoke-interface {v0}, Lfwba;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lafzr;->a:Lerfs;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/pm/PackageInfo;

    invoke-static {v2}, Laeye;->f(Landroid/content/pm/PackageInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    invoke-virtual {p2, p1}, Lafzi;->a(Lerfs;)I

    move-result p1

    sget-object p2, Lafzq;->a:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Backup pass with KV packages ended with %d"

    invoke-virtual {p2, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x714b

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lfwaz;->a:Lfwaz;

    invoke-virtual {p1}, Lfwaz;->f()Lfwba;

    move-result-object p1

    invoke-interface {p1}, Lfwba;->f()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lafzq;->k(Landroid/content/Context;J)Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lfwbc;->a:Lfwbc;

    invoke-virtual {v2}, Lfwbc;->g()Lfwbd;

    move-result-object v2

    invoke-interface {v2}, Lfwbd;->M()Z

    move-result v2

    const-string v3, "As per config, running custom backups"

    const-wide/16 v6, 0x0

    const-string v8, "Running"

    const/4 v10, 0x0

    if-nez v2, :cond_6

    sget-object v2, Lafzq;->a:Lameo;

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v8, v11}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v0, Lafzq;->d:Lafzu;

    invoke-virtual {v8}, Lafzu;->c()V

    new-instance v8, Lafzt;

    invoke-direct {v8}, Lafzt;-><init>()V

    iget-object v11, v0, Lafzq;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    new-instance v15, Lafzo;

    iget-boolean v11, v11, Lcom/google/android/gms/backup/BackUpNowConfig;->d:Z

    invoke-direct {v15, v1, v11}, Lafzo;-><init>(Landroid/content/Context;Z)V

    invoke-direct {v0, v1, v15}, Lafzq;->h(Landroid/content/Context;Lafzo;)Z

    move-result v11

    if-nez v11, :cond_0

    return-void

    :cond_0
    iget-object v11, v0, Lafzq;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    new-instance v12, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    invoke-direct {v12, v11, v1}, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;-><init>(Lcom/google/android/gms/backup/BackUpNowConfig;Landroid/content/Context;)V

    iput-object v12, v0, Lafzq;->j:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    invoke-virtual {v12, v1}, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->d(Landroid/content/Context;)V

    iget-object v11, v0, Lafzq;->j:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    invoke-virtual {v11, v1}, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->c(Landroid/content/Context;)V

    new-instance v14, Laelf;

    invoke-direct {v14, v1}, Laelf;-><init>(Landroid/content/Context;)V

    new-instance v13, Lafzi;

    iget-object v12, v0, Lafzq;->j:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    iget-object v11, v0, Lafzq;->e:Lafzn;

    iget-object v9, v0, Lafzq;->d:Lafzu;

    move-object/from16 v16, v11

    move-object v11, v13

    move-object/from16 v17, v12

    move-object v12, v14

    move-object v4, v13

    move-object/from16 v13, v17

    move-object v5, v14

    move-object/from16 v14, v16

    move-object/from16 v18, v15

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, Lafzi;-><init>(Laelf;Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;Lafzn;Lafzo;Lafzt;Lafzu;)V

    iget-object v9, v0, Lafzq;->e:Lafzn;

    iget-object v11, v0, Lafzq;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    invoke-virtual {v9, v11}, Lafzn;->c(Lcom/google/android/gms/backup/BackUpNowConfig;)V

    sget v9, Lafzs;->a:I

    iget-object v9, v0, Lafzq;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    invoke-static {v1, v9, v5}, Lafzs;->a(Landroid/content/Context;Lcom/google/android/gms/backup/BackUpNowConfig;Laelf;)Lafzr;

    move-result-object v5

    iget-object v9, v5, Lafzr;->a:Lerfs;

    invoke-virtual {v9}, Lerfs;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Lafzt;->c(I)V

    invoke-virtual/range {v18 .. v18}, Lafzo;->e()V

    new-array v9, v10, [Ljava/lang/Object;

    const-string v11, "Waiting for any ongoing backup to finish..."

    invoke-virtual {v2, v11, v9}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v6, v7}, Lafzq;->k(Landroid/content/Context;J)Z

    invoke-static {v1, v5, v4}, Lafzq;->l(Landroid/content/Context;Lafzr;Lafzi;)Z

    move-result v6

    if-nez v6, :cond_1

    move-object/from16 v6, v18

    const/16 v9, 0x714b

    invoke-direct {v0, v1, v6, v9}, Lafzq;->g(Landroid/content/Context;Lafzo;I)V

    return-void

    :cond_1
    move-object/from16 v6, v18

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v7

    new-array v9, v10, [Ljava/lang/Object;

    const-string v11, "Running backup."

    invoke-virtual {v2, v11, v9}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v0, Lafzq;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    iget-boolean v9, v9, Lcom/google/android/gms/backup/BackUpNowConfig;->h:Z

    if-eqz v9, :cond_2

    new-array v9, v10, [Ljava/lang/Object;

    const-string v11, "As per config, running Backup agent backups"

    invoke-virtual {v2, v11, v9}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v5, Lafzr;->a:Lerfs;

    invoke-virtual {v4, v5}, Lafzi;->a(Lerfs;)I

    move-result v4

    goto :goto_0

    :cond_2
    const/16 v4, 0x7148

    :goto_0
    invoke-static {}, Lfwbc;->i()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lafzq;->b:Lerhf;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    move v5, v10

    :goto_1
    iget-object v9, v0, Lafzq;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    iget-boolean v9, v9, Lcom/google/android/gms/backup/BackUpNowConfig;->g:Z

    if-eqz v9, :cond_4

    if-nez v5, :cond_5

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lafzq;->d(Landroid/content/Context;)V

    invoke-direct {v0, v6, v8}, Lafzq;->b(Lafzo;Lafzt;)I

    move-result v9

    goto :goto_3

    :cond_4
    if-nez v5, :cond_5

    iget-object v2, v0, Lafzq;->e:Lafzn;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lafzn;->g(I)V

    goto :goto_2

    :cond_5
    invoke-direct {v0, v4}, Lafzq;->e(I)V

    :goto_2
    const/16 v9, 0x7148

    :goto_3
    invoke-static {v4, v9}, Lafzq;->i(II)I

    move-result v2

    invoke-direct {v0, v1, v6, v2}, Lafzq;->g(Landroid/content/Context;Lafzo;I)V

    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    return-void

    :cond_6
    const/16 v9, 0x714b

    sget-object v2, Lafzq;->a:Lameo;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v8, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lafzq;->d:Lafzu;

    invoke-virtual {v4}, Lafzu;->c()V

    iget-object v4, v0, Lafzq;->e:Lafzn;

    iget-object v5, v0, Lafzq;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    invoke-virtual {v4, v5}, Lafzn;->c(Lcom/google/android/gms/backup/BackUpNowConfig;)V

    iget-object v4, v0, Lafzq;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    new-instance v5, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    invoke-direct {v5, v4, v1}, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;-><init>(Lcom/google/android/gms/backup/BackUpNowConfig;Landroid/content/Context;)V

    iput-object v5, v0, Lafzq;->j:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->d(Landroid/content/Context;)V

    iget-object v4, v0, Lafzq;->j:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->c(Landroid/content/Context;)V

    new-instance v4, Lafzt;

    invoke-direct {v4}, Lafzt;-><init>()V

    iget-object v5, v0, Lafzq;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    new-instance v8, Lafzo;

    iget-boolean v5, v5, Lcom/google/android/gms/backup/BackUpNowConfig;->d:Z

    invoke-direct {v8, v1, v5}, Lafzo;-><init>(Landroid/content/Context;Z)V

    new-instance v5, Laelf;

    invoke-direct {v5, v1}, Laelf;-><init>(Landroid/content/Context;)V

    new-instance v15, Lafzi;

    iget-object v13, v0, Lafzq;->j:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    iget-object v14, v0, Lafzq;->e:Lafzn;

    iget-object v12, v0, Lafzq;->d:Lafzu;

    move-object v11, v15

    move-object/from16 v17, v12

    move-object v12, v5

    move-object v9, v15

    move-object v15, v8

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v17}, Lafzi;-><init>(Laelf;Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;Lafzn;Lafzo;Lafzt;Lafzu;)V

    sget v11, Lafzs;->a:I

    iget-object v11, v0, Lafzq;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    invoke-static {v1, v11, v5}, Lafzs;->a(Landroid/content/Context;Lcom/google/android/gms/backup/BackUpNowConfig;Laelf;)Lafzr;

    move-result-object v5

    iget-object v11, v5, Lafzr;->a:Lerfs;

    invoke-virtual {v11}, Lerfs;->size()I

    move-result v11

    invoke-virtual {v4, v11}, Lafzt;->c(I)V

    invoke-virtual {v8}, Lafzo;->e()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v11

    new-array v12, v10, [Ljava/lang/Object;

    const-string v13, "Starting backup."

    invoke-virtual {v2, v13, v12}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, v0, Lafzq;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    iget-boolean v12, v12, Lcom/google/android/gms/backup/BackUpNowConfig;->h:Z

    const/16 v13, 0x7155

    if-eqz v12, :cond_9

    new-array v12, v10, [Ljava/lang/Object;

    const-string v14, "As per config, running backup agent backups"

    invoke-virtual {v2, v14, v12}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lafzq;->c()I

    move-result v12

    const/16 v14, 0x7148

    if-eq v12, v14, :cond_7

    move v5, v12

    goto :goto_4

    :cond_7
    new-array v12, v10, [Ljava/lang/Object;

    const-string v14, "Waiting for any ongoing backup agents backup to finish..."

    invoke-virtual {v2, v14, v12}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v6, v7}, Lafzq;->k(Landroid/content/Context;J)Z

    invoke-static {v1, v5, v9}, Lafzq;->l(Landroid/content/Context;Lafzr;Lafzi;)Z

    move-result v6

    if-nez v6, :cond_8

    const/16 v5, 0x714b

    goto :goto_4

    :cond_8
    iget-object v5, v5, Lafzr;->a:Lerfs;

    invoke-virtual {v9, v5}, Lafzi;->a(Lerfs;)I

    move-result v5

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Backup done for backup agents, result code: %d"

    invoke-virtual {v2, v7, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    move v5, v13

    :goto_5
    iget-object v6, v0, Lafzq;->j:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    invoke-virtual {v6}, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a()Lj$/util/Optional;

    move-result-object v6

    iget-object v7, v0, Lafzq;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    iget-boolean v7, v7, Lcom/google/android/gms/backup/BackUpNowConfig;->g:Z

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_a

    new-array v3, v10, [Ljava/lang/Object;

    const-string v4, "Constraints lost, will not run custom backups"

    invoke-virtual {v2, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-direct {v0, v13}, Lafzq;->e(I)V

    goto :goto_6

    :cond_a
    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lafzq;->d(Landroid/content/Context;)V

    invoke-direct {v0, v8, v4}, Lafzq;->b(Lafzo;Lafzt;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Backup done for custom backups, result code: %d"

    invoke-virtual {v2, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    new-array v3, v10, [Ljava/lang/Object;

    const-string v4, "Custom backups were not requested to run"

    invoke-virtual {v2, v4, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lafzq;->e:Lafzn;

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lafzn;->g(I)V

    :goto_6
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    iget-object v3, v0, Lafzq;->j:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v1}, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->b(Landroid/content/Context;)V

    :cond_c
    invoke-static {v5, v13}, Lafzq;->i(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Backup done, overall result code: %d"

    invoke-virtual {v2, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lafzq;->e:Lafzn;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v3

    sget-object v4, Lesrz;->a:Lesrz;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lesry;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v6, v4, Lesry;->b:Lfnav;

    check-cast v6, Lesrz;

    iget v7, v6, Lesrz;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lesrz;->b:I

    iput v1, v6, Lesrz;->d:I

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v6, v4, Lesry;->b:Lfnav;

    check-cast v6, Lesrz;

    iget v7, v6, Lesrz;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lesrz;->b:I

    iput v5, v6, Lesrz;->e:I

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_f
    iget-object v5, v4, Lesry;->b:Lfnav;

    check-cast v5, Lesrz;

    iget v6, v5, Lesrz;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lesrz;->b:I

    iput v13, v5, Lesrz;->f:I

    iget-object v5, v2, Lafzn;->b:Ljava/util/Map;

    invoke-static {v5}, Lafzn;->i(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lesry;->a(Ljava/lang/Iterable;)V

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_10
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lesrs;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lesrz;

    sget-object v6, Lesrs;->a:Lesrs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lesrs;->C:Lesrz;

    iget v4, v5, Lesrs;->b:I

    const/high16 v6, -0x80000000

    or-int/2addr v4, v6

    iput v4, v5, Lesrs;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesrs;

    sget-object v4, Lesrr;->D:Lesrr;

    invoke-virtual {v2, v3, v4}, Lafzn;->f(Lesrs;Lesrr;)V

    const/16 v2, 0x7148

    if-ne v1, v2, :cond_11

    invoke-virtual {v8}, Lafzo;->a()V

    goto :goto_7

    :cond_11
    invoke-virtual {v8, v1}, Lafzo;->d(I)V

    :goto_7
    iget-object v2, v0, Lafzq;->d:Lafzu;

    invoke-virtual {v2, v1}, Lafzu;->e(I)V

    iget-object v1, v0, Lafzq;->d:Lafzu;

    invoke-virtual {v1}, Lafzu;->i()V

    :try_start_0
    iget-object v0, v0, Lafzq;->c:Lafwg;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1}, Lafwg;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lafzq;->a:Lameo;

    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "Unable to call back the client."

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lafzq;->e:Lafzn;

    iget v1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {v0, v1}, Lafzn;->b(I)V

    iget-object p0, p0, Lafzq;->c:Lafwg;

    invoke-interface {p0, p1}, Lafwg;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
