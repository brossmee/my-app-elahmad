.class public abstract Laeqz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:J

.field public d:J

.field public final e:Lfnao;

.field public f:Lfnao;

.field private final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "MigrateLogger"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeqz;->a:Lameo;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laeqz;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Laeqz;->b:Landroid/content/Context;

    sget-object p1, Lfrew;->a:Lfrew;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iput-object p1, p0, Laeqz;->e:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfrew;

    iget v0, p1, Lfrew;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lfrew;->b:I

    const/16 v0, -0xa

    iput v0, p1, Lfrew;->c:I

    sget-object p1, Lfrfo;->a:Lfrfo;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iput-object p1, p0, Laeqz;->f:Lfnao;

    sget-object v0, Lfrfd;->a:Lfrfd;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfrfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lfrfo;->i:Lfrfd;

    iget v0, p1, Lfrfo;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p1, Lfrfo;->b:I

    iget-object p1, p0, Laeqz;->f:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfrfo;

    const/4 v0, 0x0

    iput v0, p1, Lfrfo;->c:I

    iget v0, p1, Lfrfo;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lfrfo;->b:I

    iget-object p1, p0, Laeqz;->f:Lfnao;

    invoke-virtual {p0}, Laeqz;->a()I

    move-result v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfrfo;

    iget v1, p1, Lfrfo;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Lfrfo;->b:I

    iput v0, p1, Lfrfo;->f:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Laeqz;->c:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laeqz;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "level"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "scale"

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ltz v1, :cond_1

    if-lez p0, :cond_1

    mul-int/lit8 v1, v1, 0x64

    div-int/2addr v1, p0

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method public abstract b(Lfrfo;)V
.end method

.method public final c(I)V
    .locals 3

    sget-object v0, Laeqz;->a:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "logMigrateStatusCode: %d"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laeqz;->e:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfrew;

    sget-object v0, Lfrew;->a:Lfrew;

    iget v0, p0, Lfrew;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfrew;->b:I

    iput p1, p0, Lfrew;->c:I

    return-void
.end method

.method public final d(IJ)V
    .locals 5

    iget-object v0, p0, Laeqz;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laeqz;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Lfwam;->a:Lfwam;

    invoke-virtual {v3}, Lfwam;->j()Lfwaq;

    move-result-object v3

    invoke-interface {v3}, Lfwaq;->m()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    sget-object p0, Laeqz;->a:Lameo;

    const-string p1, "Not logging USB transport error to ClearCut - too many errors"

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_0
    sget-object v1, Lfrfw;->a:Lfrfw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfrfw;

    iget v4, v3, Lfrfw;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfrfw;->b:I

    iput p1, v3, Lfrfw;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfrfw;

    iget v2, p1, Lfrfw;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p1, Lfrfw;->b:I

    iput-wide p2, p1, Lfrfw;->d:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfrfw;

    iget-object p0, p0, Laeqz;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Laeqz;->f:Lfnao;

    iget-wide v3, p0, Laeqz;->c:J

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfrfo;

    sget-object v5, Lfrfo;->a:Lfrfo;

    iget v5, v2, Lfrfo;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v2, Lfrfo;->b:I

    iput-wide v3, v2, Lfrfo;->h:J

    iget-object v2, p0, Laeqz;->f:Lfnao;

    iget-wide v3, p0, Laeqz;->c:J

    sub-long/2addr v0, v3

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfrfo;

    iget v3, v2, Lfrfo;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfrfo;->b:I

    iput-wide v0, v2, Lfrfo;->d:J

    iget-object v0, p0, Laeqz;->f:Lfnao;

    invoke-virtual {p0}, Laeqz;->a()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfrfo;

    iget v2, v0, Lfrfo;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Lfrfo;->b:I

    iput v1, v0, Lfrfo;->g:I

    iget-object v0, p0, Laeqz;->f:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfrfo;

    invoke-virtual {p0, v0}, Laeqz;->b(Lfrfo;)V

    iget-object v0, p0, Laeqz;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laeqz;->e:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfrew;

    sget-object v3, Lfrew;->a:Lfrew;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v2, Lfrew;->g:Lfnbo;

    iget-object v2, p0, Laeqz;->g:Ljava/util/ArrayList;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lfrew;

    iget-object v3, v1, Lfrew;->g:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v1, Lfrew;->g:Lfnbo;

    :cond_5
    iget-object v1, v1, Lfrew;->g:Lfnbo;

    invoke-static {v2, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {p0}, Laeqz;->g()I

    move-result v0

    sget-object v1, Lfwam;->a:Lfwam;

    invoke-virtual {v1}, Lfwam;->j()Lfwaq;

    move-result-object v1

    invoke-interface {v1}, Lfwaq;->aj()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Laeqz;->e()V

    iget-object v1, p0, Laeqz;->e:Lfnao;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfrew;

    sget-object v2, Lfwam;->a:Lfwam;

    invoke-virtual {v2}, Lfwam;->j()Lfwaq;

    move-result-object v2

    invoke-interface {v2}, Lfwaq;->aF()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lbkmr;->u()Lbkmr;

    move-result-object p0

    invoke-virtual {p0, v1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    sget-object p0, Laeqz;->a:Lameo;

    iget v0, v1, Lfrew;->b:I

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_7

    iget-object v0, v1, Lfrew;->e:Lfrex;

    if-nez v0, :cond_6

    sget-object v0, Lfrex;->a:Lfrex;

    :cond_6
    iget-object v0, v0, Lfrex;->c:Ljava/lang/String;

    goto :goto_0

    :cond_7
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_9

    iget-object v0, v1, Lfrew;->f:Lfrey;

    if-nez v0, :cond_8

    sget-object v0, Lfrey;->a:Lfrey;

    :cond_8
    iget-object v0, v0, Lfrey;->b:Ljava/lang/String;

    goto :goto_0

    :cond_9
    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_a

    const-string v0, "[iOS session has no tracer]"

    goto :goto_0

    :cond_a
    const-string v0, "[no tracer found]"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Sending log to clearcut with tracer %s"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b
    const/4 p0, 0x0

    throw p0

    :cond_c
    iget-object p0, p0, Laeqz;->b:Landroid/content/Context;

    const-string v0, "migrate_log_files"

    invoke-static {p0, v0}, Laeyc;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "migrate_logs_"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".txt"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Laeyc;->a:Lameo;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Dumping logs to file %s"

    invoke-virtual {p0, v3, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v1, p0}, Lfmyh;->p(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_5
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Laeyc;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failed writing logs to file"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_d
    return-void

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0
.end method

.method protected abstract g()I
.end method

.method public final h(Lfrfa;I)V
    .locals 3

    sget-object v0, Lfrfc;->a:Lfrfc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfrfc;

    iget p1, p1, Lfrfa;->d:I

    iput p1, v2, Lfrfc;->c:I

    iget p1, v2, Lfrfc;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lfrfc;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfrfc;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lfrfc;->d:I

    iget p2, p1, Lfrfc;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lfrfc;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfrfc;

    iget v2, v1, Lfrfc;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lfrfc;->b:I

    iput-wide p1, v1, Lfrfc;->e:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfrfc;

    iget-object p0, p0, Laeqz;->f:Lfnao;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfrfo;

    sget-object p2, Lfrfo;->a:Lfrfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lfrfo;->e:Lfnbo;

    invoke-interface {p2}, Lfnbo;->c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object p2

    iput-object p2, p0, Lfrfo;->e:Lfnbo;

    :cond_4
    iget-object p0, p0, Lfrfo;->e:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method
