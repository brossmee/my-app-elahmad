.class public Lcom/google/android/gms/constellation/checker/SimStateChecker;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Lameo;

.field public static b:Ljava/util/concurrent/ScheduledFuture;


# instance fields
.field public c:J

.field public d:Landroid/content/Context;

.field public e:Ljava/util/UUID;

.field public f:Landa;

.field private final g:Ljava/lang/Runnable;

.field private final h:Ljava/util/concurrent/ScheduledExecutorService;

.field private i:Lanqq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sim_state_checker"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->a:Lameo;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->b:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->c:J

    new-instance v0, Landf;

    invoke-direct {v0, p0}, Landf;-><init>(Lcom/google/android/gms/constellation/checker/SimStateChecker;)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->g:Ljava/lang/Runnable;

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->h:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method final init(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->d:Landroid/content/Context;

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/checker/SimStateChecker;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->d:Landroid/content/Context;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 8

    invoke-static {}, Lfwwa;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lfwwa;->a:Lfwwa;

    invoke-virtual {v0}, Lfwwa;->e()Lfwwb;

    move-result-object v0

    invoke-interface {v0}, Lfwwb;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "sim state checker is disabled."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->a:Lameo;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Handling intent "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Unexpected intent."

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->d:Landroid/content/Context;

    invoke-static {v2}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->i:Lanqq;

    new-instance v2, Landa;

    iget-object v3, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->i:Lanqq;

    invoke-direct {v2, v3}, Landa;-><init>(Lanqq;)V

    iput-object v2, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->f:Landa;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->e:Ljava/util/UUID;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->c:J

    const-string v2, "ss"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v2, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "Extra not found in intent."

    invoke-virtual {v0, v2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    const-string v2, "ss"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x3

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "ABSENT"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v1

    goto :goto_2

    :sswitch_1
    const-string v2, "READY"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v5

    goto :goto_2

    :sswitch_2
    const-string v2, "IMSI"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v3

    goto :goto_2

    :sswitch_3
    const-string v2, "loaded"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v4

    goto :goto_2

    :sswitch_4
    const-string v2, "LOCKED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v6

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, -0x1

    :goto_2
    if-eqz p1, :cond_9

    if-eq p1, v5, :cond_8

    if-eq p1, v4, :cond_7

    if-eq p1, v6, :cond_6

    if-eq p1, v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x6

    goto :goto_3

    :cond_6
    move v4, v3

    goto :goto_3

    :cond_7
    const/4 v4, 0x7

    goto :goto_3

    :cond_8
    const/4 v4, 0x5

    goto :goto_3

    :cond_9
    move v4, v6

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->f:Landa;

    iget-object v2, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->e:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lewmh;->aq:Lewmh;

    sget-object v6, Lewky;->a:Lewky;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_a
    iget-object p1, p1, Landa;->a:Lanqq;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lewky;

    add-int/lit8 v4, v4, -0x2

    iput v4, v7, Lewky;->e:I

    iget v4, v7, Lewky;->b:I

    or-int/2addr v3, v4

    iput v3, v7, Lewky;->b:I

    invoke-static {v2, v5, v6}, Lanqq;->N(Ljava/lang/String;Lewmh;Lfnao;)Lewlj;

    move-result-object v2

    invoke-virtual {p1, v2}, Lanqq;->n(Lewlj;)V

    invoke-static {}, Lfwwa;->h()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->d:Landroid/content/Context;

    invoke-virtual {p1, v2}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object p1

    invoke-static {p1}, Landc;->b(Lanfl;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "fire attempt"

    invoke-virtual {v0, v2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/google/android/gms/constellation/checker/SimStateChecker;

    monitor-enter p1

    :try_start_0
    sget-object v2, Lcom/google/android/gms/constellation/checker/SimStateChecker;->b:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lcom/google/android/gms/constellation/checker/SimStateChecker;->b:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v2}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "cancel attempt"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->b:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->h:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->g:Ljava/lang/Runnable;

    sget-object v1, Lfwwa;->a:Lfwwa;

    invoke-virtual {v1}, Lfwwa;->e()Lfwwb;

    move-result-object v1

    invoke-interface {v1}, Lfwwb;->e()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lamsb;

    invoke-virtual {v0, p0, v1, v2, v3}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p0

    sput-object p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->b:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79d6d8f6 -> :sswitch_4
        -0x416acffb -> :sswitch_3
        0x225a7a -> :sswitch_2
        0x4a3e183 -> :sswitch_1
        0x72b3d739 -> :sswitch_0
    .end sparse-switch
.end method
