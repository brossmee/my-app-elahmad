.class public Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# instance fields
.field private b:Landroid/content/Context;

.field private c:Lanqq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "periodic_consent_checker"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->b:Landroid/content/Context;

    sget-object p1, Lfwwa;->a:Lfwwa;

    invoke-virtual {p1}, Lfwwa;->e()Lfwwb;

    move-result-object p1

    invoke-interface {p1}, Lfwwb;->s()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "periodic consent checker is disabled."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->b:Landroid/content/Context;

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->c:Lanqq;

    new-instance v7, Landa;

    iget-object v1, p0, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->c:Lanqq;

    invoke-direct {v7, v1}, Landa;-><init>(Lanqq;)V

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v1

    invoke-interface {v1}, Lanfl;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    invoke-static {}, Lfwwa;->b()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    add-long/2addr v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lfwwa;->c()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v1

    check-cast v1, Lanfn;

    iget-object v1, v1, Lanfn;->c:Laltj;

    const-wide/16 v5, -0x1

    const-string v2, "jittered_timestamp_for_initial_consent_check_millis"

    invoke-virtual {v1, v2, v5, v6}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-lez v1, :cond_2

    move-wide v1, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lfwwa;->c()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-lez v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v1

    iget-object v5, p0, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->b:Landroid/content/Context;

    invoke-virtual {v1, v5}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v1

    check-cast v1, Lanfn;

    iget-object v1, v1, Lanfn;->c:Laltj;

    invoke-virtual {v1}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-wide v1, v3

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v3, v1, v8

    if-gtz v3, :cond_7

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v1

    invoke-static {v1}, Landc;->b(Lanfl;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->b:Landroid/content/Context;

    invoke-static {v1}, Lanps;->a(Landroid/content/Context;)Lanps;

    iget-object v1, p0, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->b:Landroid/content/Context;

    invoke-static {v1}, Lanps;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v4, Lanqv;

    sget-object v1, Lewmf;->u:Lewmf;

    invoke-direct {v4, v1, v0}, Lanqv;-><init>(Lewmf;Z)V

    const/4 v3, 0x5

    move-object v1, v7

    move-object v2, p1

    move-wide v5, v8

    invoke-virtual/range {v1 .. v6}, Landa;->a(Ljava/util/UUID;ILanqv;J)V

    :cond_4
    new-instance v0, Lamrw;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lamrw;-><init>(I)V

    const/4 v1, 0x5

    invoke-virtual {v7, p1, v1, v8, v9}, Landa;->b(Ljava/util/UUID;IJ)V

    iget-object v2, p0, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->b:Landroid/content/Context;

    new-instance v3, Lbjmw;

    invoke-direct {v3, v2}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v2, Lamle;->dV:Lamle;

    invoke-virtual {v3, v2}, Lbjmw;->a(Lamle;)V

    invoke-static {}, Lanbn;->h()V

    iget-object v10, p0, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->b:Landroid/content/Context;

    new-instance v11, Landb;

    sget-object v3, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->a:Lameo;

    invoke-static {v1}, Lewmq;->a(I)I

    move-result v5

    new-instance v6, Lamrv;

    invoke-direct {v6, v0}, Lamrv;-><init>(Lamrw;)V

    const/4 v0, 0x0

    move-object v1, v11

    move-object v2, v7

    move-object v4, p1

    move v7, v0

    invoke-direct/range {v1 .. v9}, Landb;-><init>(Landa;Lameo;Ljava/util/UUID;ILandroid/os/Handler;ZJ)V

    const/4 v0, 0x1

    invoke-static {v10, p1, v0, v11}, Lanbn;->g(Landroid/content/Context;Ljava/util/UUID;ILanqb;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lfwwa;->i()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v4, Lanqv;

    sget-object v1, Lewmf;->v:Lewmf;

    invoke-direct {v4, v1, v0}, Lanqv;-><init>(Lewmf;Z)V

    const/4 v3, 0x5

    move-object v1, v7

    move-object v2, p1

    move-wide v5, v8

    invoke-virtual/range {v1 .. v6}, Landa;->a(Ljava/util/UUID;ILanqv;J)V

    :cond_6
    :goto_1
    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lanfl;->q(J)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lfwwa;->i()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v4, Lanqv;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "nextConsentCheckTimeMillis: %d, currentTimeMillis: %d"

    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lewmf;->w:Lewmf;

    invoke-direct {v4, v1, v2, v0}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    const/4 v3, 0x5

    move-object v1, v7

    move-object v2, p1

    move-wide v5, v8

    invoke-virtual/range {v1 .. v6}, Landa;->a(Ljava/util/UUID;ILanqv;J)V

    :cond_8
    :goto_2
    invoke-static {}, Lfwwa;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/google/android/gms/constellation/checker/PeriodicConsentChecker;->b:Landroid/content/Context;

    invoke-static {p0}, Landh;->c(Landroid/content/Context;)Landh;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PERIODIC_CLIENT_STATE_TRIGGER"

    invoke-virtual {p0, p1, v0}, Landh;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
