.class final Lrsz;
.super Lrsh;


# instance fields
.field public a:Z

.field public final b:Lrst;

.field public final c:Lrsr;

.field public final e:Lrti;

.field public final f:Lrvs;

.field public g:J

.field public h:Z

.field private final i:Lrvj;

.field private final j:Lrvi;

.field private final k:Lrti;


# direct methods
.method protected constructor <init>(Lrsk;Lrsl;)V
    .locals 1

    invoke-direct {p0, p1}, Lrsh;-><init>(Lrsk;)V

    new-instance v0, Lrvi;

    invoke-direct {v0, p1}, Lrvi;-><init>(Lrsk;)V

    iput-object v0, p0, Lrsz;->j:Lrvi;

    new-instance v0, Lrst;

    invoke-direct {v0, p1}, Lrst;-><init>(Lrsk;)V

    iput-object v0, p0, Lrsz;->b:Lrst;

    invoke-virtual {p2, p1}, Lrsl;->b(Lrsk;)Lrvj;

    move-result-object p2

    iput-object p2, p0, Lrsz;->i:Lrvj;

    new-instance p2, Lrsr;

    invoke-direct {p2, p1}, Lrsr;-><init>(Lrsk;)V

    iput-object p2, p0, Lrsz;->c:Lrsr;

    new-instance p2, Lrvs;

    invoke-virtual {p0}, Lrsg;->H()V

    invoke-direct {p2}, Lrvs;-><init>()V

    iput-object p2, p0, Lrsz;->f:Lrvs;

    new-instance p2, Lrsv;

    invoke-direct {p2, p0, p1}, Lrsv;-><init>(Lrsz;Lrsk;)V

    iput-object p2, p0, Lrsz;->k:Lrti;

    new-instance p2, Lrsw;

    invoke-direct {p2, p0, p1}, Lrsw;-><init>(Lrsz;Lrsk;)V

    iput-object p2, p0, Lrsz;->e:Lrti;

    return-void
.end method

.method private final N()V
    .locals 1

    iget-object v0, p0, Lrsz;->k:Lrti;

    invoke-virtual {v0}, Lrti;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "All hits dispatched or no network/service. Going to power save mode"

    invoke-virtual {p0, v0}, Lrsg;->y(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lrsz;->k:Lrti;

    invoke-virtual {v0}, Lrti;->c()V

    invoke-virtual {p0}, Lrsg;->m()Lrtk;

    move-result-object p0

    iget-boolean v0, p0, Lrtk;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrtk;->c()V

    :cond_1
    return-void
.end method

.method private final O()V
    .locals 8

    invoke-virtual {p0}, Lrsg;->m()Lrtk;

    move-result-object v0

    iget-boolean v1, v0, Lrtk;->a:Z

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v1, v0, Lrtk;->b:Z

    if-nez v1, :cond_2

    invoke-static {}, Lrre;->b()V

    invoke-virtual {p0}, Lrsh;->I()V

    const-wide/16 v1, 0x0

    :try_start_0
    iget-object v3, p0, Lrsz;->b:Lrst;

    invoke-static {}, Lrre;->b()V

    invoke-virtual {v3}, Lrsh;->I()V

    sget-object v4, Lrst;->b:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lrst;->P(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "Failed to get min/max hit times from local store"

    invoke-virtual {p0, v4, v3}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    move-wide v3, v1

    :goto_0
    cmp-long v5, v3, v1

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lrsg;->H()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-virtual {p0}, Lrsg;->k()Lrtf;

    sget-object v5, Lruw;->i:Lruv;

    invoke-virtual {v5}, Lruv;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_2

    invoke-virtual {p0}, Lrsg;->k()Lrtf;

    invoke-static {}, Lrtf;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Dispatch alarm scheduled (ms)"

    invoke-virtual {p0, v4, v3}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrsh;->I()V

    iget-boolean p0, v0, Lrtk;->a:Z

    const-string v3, "Receiver not registered"

    invoke-static {p0, v3}, Lamdo;->m(ZLjava/lang/Object;)V

    invoke-virtual {v0}, Lrsg;->k()Lrtf;

    invoke-static {}, Lrtf;->c()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-lez p0, :cond_2

    invoke-virtual {v0}, Lrtk;->c()V

    invoke-virtual {v0}, Lrsg;->H()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 p0, 0x1

    iput-boolean p0, v0, Lrtk;->b:Z

    sget-object p0, Lruw;->H:Lruv;

    invoke-virtual {p0}, Lruv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Scheduling upload with GcmTaskService"

    invoke-virtual {v0, p0}, Lrsg;->y(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Lrtk;->d(J)V

    return-void

    :cond_1
    const-string p0, "Scheduling upload with JobScheduler"

    invoke-virtual {v0, p0}, Lrsg;->y(Ljava/lang/String;)V

    invoke-virtual {v0}, Lrsg;->f()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.gms.analytics.AnalyticsJobService"

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrtk;->b()I

    move-result v2

    new-instance v5, Landroid/os/PersistableBundle;

    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    const-string v6, "action"

    const-string v7, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-virtual {v5, v6, v7}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v6, v2, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v6, v3, v4}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    add-long/2addr v3, v3

    invoke-virtual {v1, v3, v4}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Scheduling job. JobID"

    invoke-virtual {v0, v3, v2}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "DispatchAlarm"

    invoke-static {p0, v1, v0}, Lbort;->d(Landroid/content/Context;Landroid/app/job/JobInfo;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final L()V
    .locals 8

    invoke-static {}, Lrre;->b()V

    invoke-virtual {p0}, Lrsh;->I()V

    iget-boolean v0, p0, Lrsz;->h:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lrsg;->k()Lrtf;

    invoke-virtual {p0}, Lrsg;->k()Lrtf;

    move-result-object v0

    invoke-virtual {v0}, Lrtf;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lrsz;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_e

    iget-object v0, p0, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->b()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_d

    sget-object v0, Lruw;->B:Lruv;

    invoke-virtual {v0}, Lruv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lrsz;->j:Lrvi;

    invoke-virtual {v0}, Lrvi;->b()V

    iget-boolean v1, v0, Lrvi;->c:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lrvi;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {v1, v0, v4, v5}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v6, "com.google.analytics.RADIO_POWERED"

    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    invoke-static {v1, v0, v4, v5}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-virtual {v0}, Lrvi;->d()Z

    move-result v1

    iput-boolean v1, v0, Lrvi;->d:Z

    iget-object v1, v0, Lrvi;->b:Lrsk;

    invoke-virtual {v1}, Lrsk;->h()Lrvh;

    move-result-object v1

    iget-boolean v4, v0, Lrvi;->d:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v1, v5, v4}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrvi;->c:Z

    :cond_1
    iget-object v0, p0, Lrsz;->j:Lrvi;

    iget-boolean v1, v0, Lrvi;->c:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lrvi;->b:Lrsk;

    invoke-virtual {v1}, Lrsk;->h()Lrvh;

    move-result-object v1

    const-string v4, "Connectivity unknown. Receiver not registered"

    invoke-virtual {v1, v4}, Lrsg;->B(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v0, Lrvi;->d:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lrsz;->N()V

    invoke-direct {p0}, Lrsz;->O()V

    return-void

    :cond_4
    :goto_0
    invoke-direct {p0}, Lrsz;->O()V

    invoke-virtual {p0}, Lrsz;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Lrsg;->o()Lrvl;

    move-result-object v4

    invoke-virtual {v4}, Lrvl;->c()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Lrsg;->H()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long v4, v0, v4

    cmp-long v6, v4, v2

    if-lez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lrsg;->k()Lrtf;

    invoke-static {}, Lrtf;->d()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lrsg;->k()Lrtf;

    invoke-static {}, Lrtf;->d()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_1
    const-string v0, "Dispatch scheduled (ms)"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lrsz;->k:Lrti;

    invoke-virtual {v0}, Lrti;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lrsz;->k:Lrti;

    iget-wide v6, v0, Lrti;->d:J

    cmp-long v1, v6, v2

    if-nez v1, :cond_7

    move-wide v0, v2

    goto :goto_2

    :cond_7
    iget-object v1, v0, Lrti;->b:Lrsk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v0, Lrti;->d:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    :goto_2
    add-long/2addr v4, v0

    iget-object p0, p0, Lrsz;->k:Lrti;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lrti;->e()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    cmp-long v4, v0, v2

    if-gez v4, :cond_9

    invoke-virtual {p0}, Lrti;->c()V

    return-void

    :cond_9
    iget-object v4, p0, Lrti;->b:Lrsk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lrti;->d:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-gez v4, :cond_a

    goto :goto_3

    :cond_a
    move-wide v2, v0

    :goto_3
    invoke-virtual {p0}, Lrti;->b()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lrti;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lrti;->b()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lrti;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p0, p0, Lrti;->b:Lrsk;

    invoke-virtual {p0}, Lrsk;->h()Lrvh;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Failed to adjust delayed post. time"

    invoke-virtual {p0, v1, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    :goto_4
    return-void

    :cond_c
    iget-object p0, p0, Lrsz;->k:Lrti;

    invoke-virtual {p0, v4, v5}, Lrti;->d(J)V

    return-void

    :cond_d
    iget-object v0, p0, Lrsz;->j:Lrvi;

    invoke-virtual {v0}, Lrvi;->c()V

    invoke-direct {p0}, Lrsz;->N()V

    return-void

    :cond_e
    :goto_5
    iget-object v0, p0, Lrsz;->j:Lrvi;

    invoke-virtual {v0}, Lrvi;->c()V

    invoke-direct {p0}, Lrsz;->N()V

    return-void
.end method

.method public final M(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lrsg;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lamyz;->a(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final a()V
    .locals 1

    iget-object v0, p0, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrsh;->J()V

    iget-object v0, p0, Lrsz;->i:Lrvj;

    invoke-virtual {v0}, Lrsh;->J()V

    iget-object p0, p0, Lrsz;->c:Lrsr;

    invoke-virtual {p0}, Lrsh;->J()V

    return-void
.end method

.method public final b()J
    .locals 4

    invoke-virtual {p0}, Lrsg;->k()Lrtf;

    sget-object v0, Lruw;->f:Lruv;

    invoke-virtual {v0}, Lruv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lrsg;->p()Lrvu;

    move-result-object v2

    invoke-virtual {v2}, Lrsh;->I()V

    iget-boolean v2, v2, Lrvu;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lrsg;->p()Lrvu;

    move-result-object p0

    invoke-virtual {p0}, Lrsh;->I()V

    iget p0, p0, Lrvu;->e:I

    int-to-long v0, p0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :cond_0
    return-wide v0
.end method

.method public final c(Lrtl;)V
    .locals 27

    move-object/from16 v1, p0

    const-string v2, "Error closing http compressed post connection output stream"

    const-string v3, "hit_id"

    const-string v4, "Failed to commit local dispatch transaction"

    iget-wide v5, v1, Lrsz;->g:J

    invoke-static {}, Lrre;->b()V

    invoke-virtual/range {p0 .. p0}, Lrsh;->I()V

    invoke-virtual/range {p0 .. p0}, Lrsg;->o()Lrvl;

    move-result-object v0

    invoke-virtual {v0}, Lrvl;->c()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lrsg;->H()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    goto :goto_0

    :cond_0
    const-wide/16 v7, -0x1

    :goto_0
    const-string v0, "Dispatching local hits. Elapsed time since last dispatch (ms)"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v0, v7}, Lrsg;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lrsg;->k()Lrtf;

    :try_start_0
    invoke-static {}, Lrre;->b()V

    invoke-virtual/range {p0 .. p0}, Lrsh;->I()V

    const-string v0, "Dispatching a batch of local hits"

    invoke-virtual {v1, v0}, Lrsg;->y(Ljava/lang/String;)V

    iget-object v0, v1, Lrsz;->c:Lrsr;

    invoke-virtual {v0}, Lrsr;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lrsg;->k()Lrtf;

    :cond_1
    iget-object v0, v1, Lrsz;->i:Lrvj;

    invoke-virtual {v0}, Lrvj;->Q()Z

    invoke-virtual/range {p0 .. p0}, Lrsg;->k()Lrtf;

    invoke-static {}, Lrtf;->f()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lrsg;->k()Lrtf;

    invoke-static {}, Lrtf;->e()I

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v7, v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_15

    move-wide v12, v9

    :goto_1
    :try_start_1
    iget-object v0, v1, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->L()V

    invoke-interface {v11}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-object v14, v1, Lrsz;->b:Lrst;

    cmp-long v0, v7, v9

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Lamdo;->b(Z)V

    invoke-static {}, Lrre;->b()V

    invoke-virtual {v14}, Lrsh;->I()V

    invoke-virtual {v14}, Lrst;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_12
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    const-string v17, "hits2"

    const-string v0, "hit_time"

    const-string v10, "hit_string"

    const-string v15, "hit_url"

    const-string v9, "hit_app_id"

    filled-new-array {v3, v0, v10, v15, v9}, [Ljava/lang/String;

    move-result-object v18

    const-string v0, "%s ASC"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v24

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_11
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_4

    :goto_3
    const/4 v10, 0x0

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    const/4 v10, 0x1

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    const/4 v10, 0x2

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x3

    invoke-interface {v9, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v26, v3

    const/4 v3, 0x4

    invoke-interface {v9, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    invoke-virtual {v14, v10}, Lrst;->e(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v18

    invoke-static {v15}, Lrvt;->g(Ljava/lang/String;)Z

    move-result v21

    new-instance v3, Lruz;

    const/16 v25, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v25}, Lruz;-><init>(Lrsg;Ljava/util/Map;JZJILjava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_10
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v3, v26

    goto :goto_3

    :cond_4
    move-object/from16 v26, v3

    :goto_4
    if-eqz v9, :cond_5

    :try_start_5
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v0, "Store is empty, nothing to dispatch"

    invoke-virtual {v1, v0}, Lrsg;->y(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lrsz;->N()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v0, v1, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->O()V

    iget-object v0, v1, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->N()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_15

    goto/16 :goto_1f

    :catch_0
    move-exception v0

    :try_start_7
    invoke-virtual {v1, v4, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    invoke-direct/range {p0 .. p0}, Lrsz;->N()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_15

    goto/16 :goto_1f

    :cond_6
    :try_start_8
    const-string v3, "Hits loaded from store. count"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v3, v9}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_12
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lruz;

    iget-wide v9, v9, Lruz;->c:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_7

    const-string v2, "Database contains successfully uploaded hit"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lrsg;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lrsz;->N()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iget-object v0, v1, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->O()V

    iget-object v0, v1, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->N()V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_15

    goto/16 :goto_1f

    :catch_1
    move-exception v0

    :try_start_b
    invoke-virtual {v1, v4, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_15

    goto :goto_5

    :cond_8
    :try_start_c
    iget-object v3, v1, Lrsz;->c:Lrsr;

    invoke-virtual {v3}, Lrsr;->e()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual/range {p0 .. p0}, Lrsg;->k()Lrtf;

    :cond_9
    iget-object v3, v1, Lrsz;->i:Lrvj;

    invoke-virtual {v3}, Lrvj;->Q()Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v1, Lrsz;->i:Lrvj;

    invoke-static {}, Lrre;->b()V

    invoke-virtual {v3}, Lrsh;->I()V

    invoke-virtual {v3}, Lrsg;->k()Lrtf;

    move-result-object v9

    invoke-virtual {v9}, Lrtf;->a()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_11

    iget-object v9, v3, Lrvj;->b:Lrvs;

    invoke-virtual {v3}, Lrsg;->k()Lrtf;

    sget-object v10, Lruw;->w:Lruv;

    invoke-virtual {v10}, Lruv;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v14, v10

    const-wide/16 v16, 0x3e8

    mul-long v14, v14, v16

    invoke-virtual {v9, v14, v15}, Lrvs;->c(J)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, Lrsg;->k()Lrtf;

    sget-object v9, Lruw;->q:Lruv;

    invoke-virtual {v9}, Lruv;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "BATCH_BY_SESSION"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    :goto_6
    const/4 v9, 0x1

    goto :goto_7

    :cond_b
    const-string v10, "BATCH_BY_TIME"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_6

    :cond_c
    const-string v10, "BATCH_BY_BRUTE_FORCE"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_6

    :cond_d
    const-string v10, "BATCH_BY_COUNT"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_6

    :cond_e
    const-string v10, "BATCH_BY_SIZE"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_6

    :cond_f
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v3}, Lrsg;->k()Lrtf;

    sget-object v10, Lruw;->r:Lruv;

    invoke-virtual {v10}, Lruv;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v14, "GZIP"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    const/4 v14, 0x1

    if-eq v14, v10, :cond_10

    move v10, v9

    const/4 v9, 0x0

    goto :goto_9

    :cond_10
    move v10, v9

    const/4 v9, 0x1

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_9
    if-eqz v10, :cond_26

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v14, 0x1

    xor-int/2addr v10, v14

    invoke-static {v10}, Lamdo;->b(Z)V

    const-string v10, "Uploading batched hits. compression, count"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3, v10, v14, v15}, Lrsg;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-wide/from16 v21, v7

    const/4 v7, 0x0

    const/16 v20, 0x0

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lruz;

    invoke-static {v8}, Lamdo;->s(Ljava/lang/Object;)V

    add-int/lit8 v0, v20, 0x1

    invoke-virtual {v3}, Lrsg;->k()Lrtf;

    move-wide/from16 v23, v12

    invoke-static {}, Lrtf;->e()I

    move-result v12

    if-le v0, v12, :cond_12

    goto/16 :goto_c

    :cond_12
    const/4 v12, 0x0

    invoke-virtual {v3, v8, v12}, Lrvj;->e(Lruz;Z)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_13

    invoke-virtual {v3}, Lrsg;->n()Lrvh;

    move-result-object v0

    const-string v12, "Error formatting hit"

    invoke-virtual {v0, v8, v12}, Lrvh;->b(Lruz;Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    array-length v13, v12

    invoke-virtual {v3}, Lrsg;->k()Lrtf;

    sget-object v16, Lruw;->s:Lruv;

    invoke-virtual/range {v16 .. v16}, Lruv;->a()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    move/from16 v18, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v13, v0, :cond_14

    invoke-virtual {v3}, Lrsg;->n()Lrvh;

    move-result-object v0

    const-string v12, "Hit size exceeds the maximum size limit"

    invoke-virtual {v0, v8, v12}, Lrvh;->b(Lruz;Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_15

    add-int/lit8 v13, v13, 0x1

    :cond_15
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    add-int/2addr v0, v13

    invoke-virtual {v3}, Lrsg;->k()Lrtf;

    sget-object v13, Lruw;->u:Lruv;

    invoke-virtual {v13}, Lruv;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-gt v0, v13, :cond_19

    :try_start_d
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_16

    sget-object v0, Lrvj;->a:[B

    invoke-virtual {v10, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_16
    invoke-virtual {v10, v12}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move/from16 v20, v18

    goto :goto_b

    :catch_2
    move-exception v0

    :try_start_e
    const-string v12, "Failed to write payload when batching hits"

    invoke-virtual {v3, v12, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_b
    iget-wide v12, v8, Lruz;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gtz v7, :cond_17

    iget v7, v8, Lruz;->e:I

    :cond_17
    move-wide/from16 v12, v23

    goto/16 :goto_a

    :cond_18
    move-wide/from16 v23, v12

    :cond_19
    :goto_c
    if-nez v20, :cond_1a

    move-object/from16 v25, v15

    goto/16 :goto_16

    :cond_1a
    invoke-virtual {v3}, Lrvj;->M()Ljava/net/URL;

    move-result-object v0

    if-nez v0, :cond_1b

    const-string v0, "Failed to build batching endpoint url"

    invoke-virtual {v3, v0}, Lrsg;->u(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    goto/16 :goto_1a

    :cond_1b
    if-eqz v9, :cond_23

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    invoke-static {v8}, Lamdo;->s(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    invoke-virtual {v3, v7}, Lrvj;->b(I)V

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v9, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v9, v7}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v9, v8}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/util/zip/GZIPOutputStream;->close()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    array-length v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    int-to-long v12, v9

    array-length v8, v8
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const-wide/16 v18, 0x64

    mul-long v12, v12, v18

    move-object/from16 v16, v15

    int-to-long v14, v8

    :try_start_10
    div-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const-string v12, "POST compressed size, ratio %, url"
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const/4 v15, 0x3

    move-object v14, v3

    move-object/from16 v25, v16

    const/16 v13, 0xc8

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v19, v0

    :try_start_11
    invoke-super/range {v14 .. v19}, Lrsg;->F(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-le v9, v8, :cond_1c

    const-string v12, "Compressed payload is larger then uncompressed. compressed, uncompressed"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v12, v10, v8}, Lrsg;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, Lrvj;->G()V

    invoke-virtual {v3, v0}, Lrvj;->L(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v8
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const/4 v10, 0x1

    :try_start_12
    invoke-virtual {v8, v10}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const-string v0, "Content-Encoding"

    const-string v10, "gzip"

    invoke-virtual {v8, v0, v10}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v9
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v9, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-virtual {v3, v8}, Lrvj;->P(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v15

    if-ne v15, v13, :cond_1d

    invoke-virtual {v3}, Lrsg;->i()Lrsf;

    move-result-object v0

    invoke-virtual {v0}, Lrsf;->e()V

    move v15, v13

    :cond_1d
    const-string v0, "POST status"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v0, v7}, Lrsg;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-eqz v8, :cond_1e

    :try_start_15
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1e
    invoke-virtual {v3}, Lrvj;->c()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    move v9, v15

    goto :goto_15

    :catch_3
    move-exception v0

    goto :goto_11

    :catchall_0
    move-exception v0

    move-object v7, v0

    goto :goto_d

    :catch_4
    move-exception v0

    goto :goto_10

    :catch_5
    move-exception v0

    goto :goto_f

    :catch_6
    move-exception v0

    move-object/from16 v25, v16

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object v7, v0

    const/4 v8, 0x0

    :goto_d
    const/4 v9, 0x0

    goto :goto_13

    :catch_7
    move-exception v0

    move-object/from16 v25, v15

    :goto_e
    const/16 v13, 0xc8

    :goto_f
    const/4 v8, 0x0

    :goto_10
    const/4 v9, 0x0

    :goto_11
    :try_start_16
    const-string v7, "Network compressed POST connection error"

    invoke-virtual {v3, v7, v0}, Lrsg;->C(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    if-eqz v9, :cond_1f

    :try_start_17
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    goto :goto_12

    :catch_8
    move-exception v0

    move-object v7, v0

    :try_start_18
    invoke-virtual {v3, v2, v7}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    :goto_12
    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_20
    invoke-virtual {v3}, Lrvj;->c()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    const/4 v9, 0x0

    goto :goto_15

    :catchall_2
    move-exception v0

    move-object v7, v0

    :goto_13
    if-eqz v9, :cond_21

    :try_start_19
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_9
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    goto :goto_14

    :catch_9
    move-exception v0

    move-object v9, v0

    :try_start_1a
    invoke-virtual {v3, v2, v9}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_21
    :goto_14
    if-eqz v8, :cond_22

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_22
    invoke-virtual {v3}, Lrvj;->c()V

    throw v7

    :cond_23
    move-object/from16 v25, v15

    const/16 v13, 0xc8

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v3, v0, v8, v7}, Lrvj;->d(Ljava/net/URL;[BI)I

    move-result v9

    :goto_15
    if-ne v9, v13, :cond_24

    const-string v0, "Batched upload completed. Hits batched"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v0, v7}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_16
    move-object/from16 v15, v25

    goto/16 :goto_1a

    :cond_24
    const-string v0, "Network error uploading hits. status code"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v0, v7}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lrsg;->k()Lrtf;

    move-result-object v0

    invoke-virtual {v0}, Lrtf;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "Server instructed the client to stop batching"

    invoke-virtual {v3, v0}, Lrsg;->B(Ljava/lang/String;)V

    iget-object v0, v3, Lrvj;->b:Lrvs;

    invoke-virtual {v0}, Lrvs;->b()V

    :cond_25
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    goto/16 :goto_1a

    :cond_26
    move-wide/from16 v21, v7

    move-wide/from16 v23, v12

    const/16 v13, 0xc8

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lruz;

    invoke-static {v7}, Lamdo;->s(Ljava/lang/Object;)V

    iget-boolean v8, v7, Lruz;->f:Z

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    invoke-virtual {v3, v7, v8}, Lrvj;->e(Lruz;Z)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_29

    invoke-virtual {v3}, Lrsg;->n()Lrvh;

    move-result-object v8

    const-string v9, "Error formatting hit for upload"

    invoke-virtual {v8, v7, v9}, Lrvh;->b(Lruz;Ljava/lang/String;)V

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_29
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v3}, Lrsg;->k()Lrtf;

    sget-object v10, Lruw;->p:Lruv;

    invoke-virtual {v10}, Lruv;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-gt v9, v10, :cond_2e

    invoke-virtual {v3, v7, v8}, Lrvj;->O(Lruz;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v8

    if-nez v8, :cond_2a

    const-string v0, "Failed to build collect GET endpoint url"

    invoke-virtual {v3, v0}, Lrsg;->u(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_2a
    const-string v9, "GET request"

    invoke-virtual {v3, v9, v8}, Lrsg;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    invoke-virtual {v3, v8}, Lrvj;->L(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v8
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v3, v8}, Lrvj;->P(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    if-ne v9, v13, :cond_2b

    invoke-virtual {v3}, Lrsg;->i()Lrsf;

    move-result-object v9

    invoke-virtual {v9}, Lrsf;->e()V

    move v9, v13

    :cond_2b
    const-string v10, "GET status"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v10, v12}, Lrsg;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    if-eqz v8, :cond_2c

    :try_start_1d
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :cond_2c
    if-eq v9, v13, :cond_28

    goto/16 :goto_1a

    :catchall_3
    move-exception v0

    goto :goto_18

    :catch_a
    move-exception v0

    goto :goto_17

    :catchall_4
    move-exception v0

    const/4 v8, 0x0

    goto :goto_18

    :catch_b
    move-exception v0

    const/4 v8, 0x0

    :goto_17
    :try_start_1e
    const-string v7, "Network GET connection error"

    invoke-virtual {v3, v7, v0}, Lrsg;->C(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    if-eqz v8, :cond_33

    :try_start_1f
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1a

    :goto_18
    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2d
    throw v0

    :cond_2e
    const/4 v8, 0x0

    invoke-virtual {v3, v7, v8}, Lrvj;->e(Lruz;Z)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2f

    invoke-virtual {v3}, Lrsg;->n()Lrvh;

    move-result-object v9

    const-string v10, "Error formatting hit for POST upload"

    invoke-virtual {v9, v7, v10}, Lrvh;->b(Lruz;Ljava/lang/String;)V

    goto :goto_19

    :cond_2f
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    array-length v10, v9

    invoke-virtual {v3}, Lrsg;->k()Lrtf;

    sget-object v12, Lruw;->t:Lruv;

    invoke-virtual {v12}, Lruv;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-le v10, v12, :cond_30

    invoke-virtual {v3}, Lrsg;->n()Lrvh;

    move-result-object v9

    const-string v10, "Hit payload exceeds size limit"

    invoke-virtual {v9, v7, v10}, Lrvh;->b(Lruz;Ljava/lang/String;)V

    goto :goto_19

    :cond_30
    invoke-virtual {v3, v7}, Lrvj;->N(Lruz;)Ljava/net/URL;

    move-result-object v10

    if-nez v10, :cond_31

    const-string v0, "Failed to build collect POST endpoint url"

    invoke-virtual {v3, v0}, Lrsg;->u(Ljava/lang/String;)V

    goto :goto_1a

    :cond_31
    iget v12, v7, Lruz;->e:I

    invoke-virtual {v3, v10, v9, v12}, Lrvj;->d(Ljava/net/URL;[BI)I

    move-result v9

    if-eq v9, v13, :cond_32

    goto :goto_1a

    :cond_32
    :goto_19
    iget-wide v9, v7, Lruz;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v3}, Lrsg;->k()Lrtf;

    invoke-static {}, Lrtf;->f()I

    move-result v9

    if-lt v7, v9, :cond_27

    :cond_33
    :goto_1a
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v12, v23

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    goto :goto_1b

    :cond_34
    :try_start_20
    iget-object v0, v1, Lrsz;->b:Lrst;

    invoke-virtual {v0, v15}, Lrst;->M(Ljava/util/List;)V

    invoke-interface {v11, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_c
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    goto :goto_1c

    :catch_c
    move-exception v0

    :try_start_21
    const-string v2, "Failed to remove successfully uploaded hits"

    invoke-virtual {v1, v2, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lrsz;->N()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :try_start_22
    iget-object v0, v1, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->O()V

    iget-object v0, v1, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->N()V
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_d
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_15

    goto/16 :goto_1f

    :catch_d
    move-exception v0

    :try_start_23
    invoke-virtual {v1, v4, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_15

    goto/16 :goto_5

    :cond_35
    move-wide/from16 v21, v7

    move-wide/from16 v23, v12

    :goto_1c
    :try_start_24
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    if-eqz v0, :cond_36

    :try_start_25
    iget-object v0, v1, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->O()V

    iget-object v0, v1, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->N()V
    :try_end_25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_25} :catch_e
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_15

    goto :goto_1f

    :catch_e
    move-exception v0

    :try_start_26
    invoke-virtual {v1, v4, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_15

    goto/16 :goto_5

    :cond_36
    :try_start_27
    iget-object v0, v1, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->O()V

    iget-object v0, v1, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->N()V
    :try_end_27
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27 .. :try_end_27} :catch_f
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_15

    move-wide/from16 v7, v21

    move-object/from16 v3, v26

    const-wide/16 v9, 0x0

    goto/16 :goto_1

    :catch_f
    move-exception v0

    :try_start_28
    invoke-virtual {v1, v4, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_15

    goto/16 :goto_5

    :catchall_5
    move-exception v0

    goto :goto_1e

    :catch_10
    move-exception v0

    goto :goto_1d

    :catchall_6
    move-exception v0

    const/4 v9, 0x0

    goto :goto_1e

    :catch_11
    move-exception v0

    const/4 v9, 0x0

    :goto_1d
    :try_start_29
    const-string v2, "Error loading hits from the database"

    invoke-virtual {v14, v2, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    :goto_1e
    if-eqz v9, :cond_37

    :try_start_2a
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_37
    throw v0
    :try_end_2a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2a .. :try_end_2a} :catch_12
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :catch_12
    move-exception v0

    :try_start_2b
    const-string v2, "Failed to read hits from persisted store"

    invoke-virtual {v1, v2, v0}, Lrsg;->C(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lrsz;->N()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :try_start_2c
    iget-object v0, v1, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->O()V

    iget-object v0, v1, Lrsz;->b:Lrst;

    invoke-virtual {v0}, Lrst;->N()V
    :try_end_2c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2c .. :try_end_2c} :catch_13
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_15

    goto :goto_1f

    :catch_13
    move-exception v0

    :try_start_2d
    invoke-virtual {v1, v4, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_15

    goto/16 :goto_5

    :catchall_7
    move-exception v0

    :try_start_2e
    iget-object v2, v1, Lrsz;->b:Lrst;

    invoke-virtual {v2}, Lrst;->O()V

    iget-object v2, v1, Lrsz;->b:Lrst;

    invoke-virtual {v2}, Lrst;->N()V
    :try_end_2e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2e .. :try_end_2e} :catch_14
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_15

    :try_start_2f
    throw v0

    :catch_14
    move-exception v0

    invoke-virtual {v1, v4, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_5

    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lrsg;->o()Lrvl;

    move-result-object v0

    invoke-virtual {v0}, Lrvl;->d()V

    invoke-virtual/range {p0 .. p0}, Lrsz;->L()V

    if-eqz p1, :cond_38

    invoke-interface/range {p1 .. p1}, Lrtl;->a()V

    :cond_38
    iget-wide v2, v1, Lrsz;->g:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_39

    iget-object v0, v1, Lrsz;->j:Lrvi;

    invoke-virtual {v0}, Lrvi;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.analytics.RADIO_POWERED"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v3, Lrvi;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_15

    return-void

    :catch_15
    move-exception v0

    const-string v2, "Local dispatch failed"

    invoke-virtual {v1, v2, v0}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lrsg;->o()Lrvl;

    move-result-object v0

    invoke-virtual {v0}, Lrvl;->d()V

    invoke-virtual/range {p0 .. p0}, Lrsz;->L()V

    if-eqz p1, :cond_39

    invoke-interface/range {p1 .. p1}, Lrtl;->a()V

    :cond_39
    return-void
.end method

.method protected final d()V
    .locals 0

    invoke-static {}, Lrre;->b()V

    invoke-virtual {p0}, Lrsg;->k()Lrtf;

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lrsh;->I()V

    invoke-static {}, Lrre;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrsz;->h:Z

    iget-object v0, p0, Lrsz;->c:Lrsr;

    invoke-virtual {v0}, Lrsr;->b()V

    invoke-virtual {p0}, Lrsz;->L()V

    return-void
.end method
