.class final Lafdd;
.super Landroid/app/backup/BackupManagerMonitor;


# instance fields
.field final synthetic a:Lafde;


# direct methods
.method public constructor <init>(Lafde;)V
    .locals 0

    iput-object p1, p0, Lafdd;->a:Lafde;

    invoke-direct {p0}, Landroid/app/backup/BackupManagerMonitor;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->ag()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lafdd;->a:Lafde;

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->aP()Z

    move-result v0

    iget-object p0, p0, Lafde;->a:Lafce;

    if-eqz v0, :cond_1

    invoke-static {p1}, Laere;->b(Landroid/os/Bundle;)Lfrev;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lafce;->j:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lfrev;->a:Lfrev;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfrev;

    iget v5, v4, Lfrev;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfrev;->b:I

    iput-wide v2, v4, Lfrev;->c:J

    const-string v2, "android.app.backup.extra.LOG_EVENT_ID"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "android.app.backup.extra.LOG_EVENT_CATEGORY"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfrev;

    iget v5, v4, Lfrev;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfrev;->b:I

    iput v2, v4, Lfrev;->d:I

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfrev;

    iget v4, v3, Lfrev;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfrev;->b:I

    iput v2, v3, Lfrev;->e:I

    const-string v2, "android.app.backup.extra.LOG_EVENT_PACKAGE_NAME"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfrev;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfrev;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lfrev;->b:I

    iput-object v2, v3, Lfrev;->f:Ljava/lang/String;

    :cond_6
    const-string v2, "android.app.backup.extra.LOG_EVENT_PACKAGE_VERSION"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfrev;

    iget v4, v3, Lfrev;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lfrev;->b:I

    iput v2, v3, Lfrev;->g:I

    :cond_8
    const-string v2, "android.app.backup.extra.LOG_CANCEL_ALL"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfrev;

    iget v4, v3, Lfrev;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lfrev;->b:I

    iput-boolean v2, v3, Lfrev;->h:Z

    :cond_a
    const-string v2, "android.app.backup.extra.LOG_ILLEGAL_KEY"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lafce;->a:Lameo;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "BackupManagerMonitor.EXTRA_LOG_ILLEGAL_KEY: %s"

    invoke-virtual {v3, v4, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    const-string v2, "android.app.backup.extra.LOG_PREFLIGHT_ERROR"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfrev;

    iget v5, v4, Lfrev;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lfrev;->b:I

    iput-wide v2, v4, Lfrev;->i:J

    :cond_d
    const-string v2, "android.app.backup.extra.LOG_EXCEPTION_FULL_BACKUP"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v1, v2, v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfrev;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfrev;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lfrev;->b:I

    iput-object v1, v2, Lfrev;->j:Ljava/lang/String;

    sget-object v1, Lafce;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "BackupManagerMonitor.EXTRA_LOG_EXCEPTION_FULL_BACKUP: %s"

    invoke-virtual {v1, v2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    iget-object p0, p0, Lafce;->j:Ljava/util/Queue;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfrev;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_10
    sget-object p0, Lafce;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Event id and category are not optional fields."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_11
    sget-object p0, Lafce;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Backup manager monitor logs disabled, not logging"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
