.class public Lcom/google/android/gms/constellation/EventManager;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# instance fields
.field private b:Z

.field private c:Ljava/lang/Exception;

.field private d:Lanfl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "event_manager"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/EventManager;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/EventManager;->b:Z

    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/constellation/EventManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbhdc;->g(Landroid/content/Context;)Lbhdc;

    move-result-object v0

    invoke-static {}, Lfwvu;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GCM"

    invoke-virtual {v0, v1, v2}, Lbhdc;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/constellation/EventManager;->d:Lanfl;

    const-string v2, "gcm_token"

    check-cast v1, Lanfn;

    iget-object v1, v1, Lanfn;->c:Laltj;

    invoke-virtual {v1}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/constellation/EventManager;->a:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Couldn\'t get GCM token"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/EventManager;->c:Ljava/lang/Exception;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/EventManager;->b:Z

    const/4 p0, 0x0

    return-object p0
.end method

.method private final b(Landroid/content/Intent;Lanqw;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eventmanager.force_refresh"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "iid_token"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    sget-object v5, Lcom/google/android/gms/constellation/EventManager;->a:Lameo;

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "BadparcelableException for iid token key: "

    invoke-virtual {v5, v7, v4, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object v4, v3

    :goto_0
    const-string v5, "eventmanager.generate_iid_token"

    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/constellation/EventManager;->g(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/constellation/EventManager;->a()Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v4, p0

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/constellation/EventManager;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/constellation/EventManager;->d:Lanfl;

    check-cast p0, Lanfn;

    iget-object p0, p0, Lanfn;->c:Laltj;

    const-string p1, "gcm_token"

    invoke-virtual {p0, p1, v3}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object v4, p1

    :cond_3
    :goto_2
    iput-object v4, p2, Lanqw;->f:Ljava/lang/String;

    :cond_4
    return-object v4
.end method

.method private final c(Landroid/content/Intent;Lanqw;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eventmanager.generate_gaia_tokens"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v4, "gaia_tokens"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v4, Lcom/google/android/gms/constellation/EventManager;->a:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "BadparcelableException for gaia tokens key: "

    invoke-virtual {v4, v5, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/constellation/EventManager;->g(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lanpy;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/EventManager;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lfwvu;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2, v0, p0, v1}, Lanpy;->b(Lanqw;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v3, p1

    :cond_2
    iput-object v3, p2, Lanqw;->g:Ljava/util/List;

    :cond_3
    return-object v3
.end method

.method private final d(Lanqv;Lanqw;)V
    .locals 16

    move-object/from16 v0, p1

    iget-boolean v0, v0, Lanqv;->b:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lancf;->b()Lancf;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/EventManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lfwwa;->a:Lfwwa;

    invoke-virtual {v2}, Lfwwa;->e()Lfwwb;

    move-result-object v2

    invoke-interface {v2}, Lfwwb;->v()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object v0, Lancf;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Retry sync is disabled"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v2

    invoke-virtual {v2, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v2

    invoke-interface {v2}, Lanfl;->g()Landroid/util/Pair;

    move-result-object v2

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-nez v4, :cond_2

    iget-object v2, v0, Lancf;->b:Lerfs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v2}, Lerfs;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lancf;->b:Lerfs;

    invoke-virtual {v2, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v6

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v8

    invoke-virtual {v8, v4}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lanfn;

    iget-object v10, v9, Lanfn;->c:Laltj;

    const-wide/16 v11, 0x0

    const-string v13, "sync_retry_scheduling_frozen_timestamp_in_millis"

    invoke-virtual {v10, v13, v11, v12}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v12, v10, v14

    if-lez v12, :cond_1

    sget-object v0, Lancf;->a:Lameo;

    invoke-static {v10, v11}, Lanqe;->d(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Sync re-try is frozen util %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    invoke-interface {v8}, Lanfl;->l()V

    const/4 v10, 0x0

    invoke-static {v1, v6, v7, v10}, Lancf;->a(Landroid/content/Context;JLanqw;)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v4, v1, v2, v5}, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->e(Landroid/content/Context;JZ)V

    iget-wide v3, v0, Lancf;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    add-long/2addr v6, v3

    iget-object v0, v9, Lanfn;->c:Laltj;

    invoke-virtual {v0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v13, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v8, v1, v2, v5}, Lanfl;->w(JI)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v8

    invoke-virtual {v8, v4}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v8

    iget-object v9, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v6

    if-nez v2, :cond_3

    sget-object v0, Lancf;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Cannot schedule the next re-try time: current one is non-existing"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8}, Lanfl;->m()V

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lancf;->b:Lerfs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v2}, Lerfs;->size()I

    move-result v2

    if-lt v9, v2, :cond_4

    sget-object v0, Lancf;->a:Lameo;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Cannot schedule the next re-try time: reach the end of the scheduling."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8}, Lanfl;->m()V

    invoke-interface {v8}, Lanfl;->l()V

    invoke-static {v1}, Lancf;->d(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lancf;->b:Lerfs;

    invoke-virtual {v0, v9}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v6, v0

    invoke-static {v4, v6, v7, v5}, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->e(Landroid/content/Context;JZ)V

    add-int/2addr v9, v5

    invoke-interface {v8, v6, v7, v9}, Lanfl;->w(JI)V

    :cond_5
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/constellation/EventManager;->f()V

    invoke-virtual/range {p2 .. p2}, Lanqw;->a()V

    return-void
.end method

.method private final e(Lanqw;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/EventManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lancf;->b()Lancf;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v2

    invoke-virtual {v2, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v1

    invoke-interface {v1}, Lanfl;->l()V

    invoke-interface {v1}, Lanfl;->m()V

    invoke-static {}, Lancf;->b()Lancf;

    invoke-static {v0, p1}, Lancf;->c(Landroid/content/Context;Lanqw;)V

    invoke-direct {p0}, Lcom/google/android/gms/constellation/EventManager;->f()V

    invoke-virtual {p1}, Lanqw;->a()V

    return-void
.end method

.method private final f()V
    .locals 1

    invoke-static {}, Lfwtx;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/constellation/EventManager;->d:Lanfl;

    invoke-interface {v0}, Lanfl;->y()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/constellation/EventManager;->d:Lanfl;

    invoke-interface {v0}, Lanfl;->z()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lfwva;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->a()Lcom/google/android/gms/constellation/signals/CellularNetworksListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->b()V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/EventManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->d(Landroid/content/Context;)V

    :cond_2
    invoke-static {}, Lfwva;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/EventManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laneq;->h(Landroid/content/Context;)Laneq;

    move-result-object v0

    invoke-virtual {v0}, Laneq;->e()V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/EventManager;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->f(Landroid/content/Context;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final g(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.google.android.gms.constellation.eventmanager.SYNC_VERIFICATION_IF_STATE_MISMATCH"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.google.android.gms.constellation.eventmanager.SYNC_VERIFICATION"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.google.android.gms.constellation.eventmanager.GET_ASTERISM_CONSENT"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.google.android.gms.constellation.eventmanager.SET_ASTERISM_CONSENT"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final h(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "eventmanager.verify_phone_number_request_key"

    const-string v4, "eventmanager.max_verification_age_key"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/EventManager;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8, v9}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v8

    iput-object v8, v1, Lcom/google/android/gms/constellation/EventManager;->d:Lanfl;

    const-string v8, "eventmanager.session_id"

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v8, v0

    sget-object v9, Lcom/google/android/gms/constellation/EventManager;->a:Lameo;

    new-array v10, v7, [Ljava/lang/Object;

    const-string v11, "BadparcelableException for UUID: "

    invoke-virtual {v9, v11, v8, v10}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    :goto_0
    :try_start_1
    const-string v9, "eventmanager.on_sync_complete_callback_key"

    invoke-virtual {v2, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/os/ResultReceiver;
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v9, v0

    sget-object v10, Lcom/google/android/gms/constellation/EventManager;->a:Lameo;

    new-array v11, v7, [Ljava/lang/Object;

    const-string v12, "BadparcelableException for resultReceiver: "

    invoke-virtual {v10, v12, v9, v11}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v9, 0x0

    :goto_1
    invoke-static/range {p0 .. p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v10

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lanqw;

    invoke-direct {v11, v8}, Lanqw;-><init>(Ljava/lang/String;)V

    sget-object v8, Lewmh;->al:Lewmh;

    invoke-virtual {v10, v11, v8}, Lanqq;->o(Lanqw;Lewmh;)V

    goto :goto_2

    :cond_0
    new-instance v11, Lanqw;

    invoke-direct {v11, v8}, Lanqw;-><init>(Ljava/lang/String;)V

    :goto_2
    move-object v13, v11

    sget-object v8, Lewmh;->ao:Lewmh;

    invoke-virtual {v10, v13, v8}, Lanqq;->o(Lanqw;Lewmh;)V

    if-nez v9, :cond_1

    sget-object v8, Lewmh;->am:Lewmh;

    invoke-virtual {v10, v13, v8}, Lanqq;->o(Lanqw;Lewmh;)V

    :cond_1
    const-string v8, "com.google.android.gms.constellation.eventmanager.CACHE_EXTERNAL_CONSENT_ACTIVITY_STATE"

    invoke-static {v5, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v11, "eventmanager.calling_package_key"

    const/4 v12, 0x2

    if-eqz v8, :cond_2

    sget-object v3, Lewmh;->aB:Lewmh;

    invoke-virtual {v3}, Lewmh;->a()I

    move-result v3

    const-string v4, "eventmanager.external_consent_activity_state"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Lewmh;->b(I)Lewmh;

    move-result-object v3

    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_2
    invoke-static {}, Lanfd;->b()Lanfd;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/EventManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Lanfd;->c(Landroid/content/Context;I)Lanfh;

    move-result-object v1

    sget-object v4, Lanfi;->a:Lergd;

    sget-object v5, Lanff;->f:Lanff;

    invoke-virtual {v4, v3, v5}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lanff;

    invoke-interface {v1, v3, v2}, Lanfh;->e(Lanff;Ljava/lang/String;)V
    :try_end_2
    .catch Lanqr; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lanqv; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v0

    move-object v1, v0

    sget-object v2, Lcom/google/android/gms/constellation/EventManager;->a:Lameo;

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "Could not write state in cache"

    invoke-virtual {v2, v4, v1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v2, Lewmh;->aS:Lewmh;

    sget-object v3, Lewmf;->bO:Lewmf;

    invoke-virtual {v1}, Lanqv;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v13, v2, v3, v1}, Lanqq;->g(Lanqw;Lewmh;Lewmf;Ljava/lang/String;)V

    return-void

    :catch_3
    move-exception v0

    move-object v1, v0

    sget-object v2, Lcom/google/android/gms/constellation/EventManager;->a:Lameo;

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "Could not prepare state cache"

    invoke-virtual {v2, v4, v1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v2, Lewmh;->aS:Lewmh;

    sget-object v3, Lewmf;->bM:Lewmf;

    invoke-virtual {v1}, Lanqr;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v13, v2, v3, v1}, Lanqq;->g(Lanqw;Lewmh;Lewmf;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v8, "com.google.android.gms.constellation.eventmanager.GENERATE_TOKENS"

    invoke-static {v5, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v5}, Lcom/google/android/gms/constellation/EventManager;->g(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    return-void

    :cond_4
    :goto_3
    invoke-direct {v1, v2, v13}, Lcom/google/android/gms/constellation/EventManager;->b(Landroid/content/Intent;Lanqw;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v2, v13}, Lcom/google/android/gms/constellation/EventManager;->c(Landroid/content/Intent;Lanqw;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v5}, Lcom/google/android/gms/constellation/EventManager;->g(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_65

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/EventManager;->getBaseContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v8

    iget-object v10, v13, Lanqw;->f:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v14, "failure_verification_exception_key"

    const/4 v6, 0x1

    if-eqz v10, :cond_6

    iget-boolean v2, v1, Lcom/google/android/gms/constellation/EventManager;->b:Z

    if-eqz v2, :cond_5

    sget-object v2, Lewmh;->af:Lewmh;

    iget-object v3, v1, Lcom/google/android/gms/constellation/EventManager;->c:Ljava/lang/Exception;

    invoke-virtual {v8, v13, v2, v3}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v2, Lcom/google/android/gms/constellation/EventManager;->a:Lameo;

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "Event manager is not initialized"

    invoke-virtual {v2, v4, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lanqv;

    sget-object v3, Lewmf;->aB:Lewmf;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/EventManager;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lanps;->a(Landroid/content/Context;)Lanps;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/EventManager;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lanps;->b(Landroid/content/Context;)Z

    move-result v4

    xor-int/2addr v4, v6

    invoke-direct {v2, v3, v4}, Lanqv;-><init>(Lewmf;Z)V

    invoke-direct {v1, v2, v13}, Lcom/google/android/gms/constellation/EventManager;->d(Lanqv;Lanqw;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v14, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v9, v7, v1}, Lcom/google/android/gms/constellation/EventManager;->h(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    return-void

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/EventManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    new-instance v15, Lancp;

    invoke-direct {v15, v10}, Lancp;-><init>(Landroid/content/Context;)V

    :try_start_3
    const-string v10, "eventmanager.trigger_type"

    invoke-virtual {v2, v10, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    iput v10, v13, Lanqw;->c:I

    sget-object v7, Lcom/google/android/gms/constellation/EventManager;->a:Lameo;

    const-string v12, "Starting session. sessionId: %s from trigger: %s"

    iget-object v6, v13, Lanqw;->a:Ljava/lang/String;

    move-object/from16 v20, v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v6, v14}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v12, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    sparse-switch v6, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v6, "com.google.android.gms.constellation.eventmanager.GET_ASTERISM_CONSENT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x2

    goto :goto_5

    :sswitch_1
    const-string v6, "com.google.android.gms.constellation.eventmanager.SET_ASTERISM_CONSENT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x3

    goto :goto_5

    :sswitch_2
    const-string v6, "com.google.android.gms.constellation.eventmanager.SYNC_VERIFICATION_IF_STATE_MISMATCH"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x1

    goto :goto_5

    :sswitch_3
    const-string v6, "com.google.android.gms.constellation.eventmanager.SYNC_VERIFICATION"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v5, -0x1

    :goto_5
    const/4 v6, 0x5

    const-string v7, "eventmanager.extra_param"

    const/4 v12, 0x4

    if-eqz v5, :cond_16

    const/4 v14, 0x1

    if-eq v5, v14, :cond_14

    const-string v1, "eventmanager.aster_client"

    const/4 v3, 0x2

    if-eq v5, v3, :cond_11

    const/4 v3, 0x3

    if-eq v5, v3, :cond_8

    :try_start_4
    sget-object v1, Lewmh;->an:Lewmh;

    invoke-virtual {v8, v13, v1}, Lanqq;->o(Lanqw;Lewmh;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v5, v15

    goto/16 :goto_2d

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v5, v15

    goto/16 :goto_2f

    :cond_8
    :try_start_5
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "eventmanager.consent_value"

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v14

    sget-object v5, Lfucz;->a:Lfucz;

    invoke-virtual {v5}, Lfucz;->a()I

    move-result v5

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lfucz;->b(I)Lfucz;

    move-result-object v1

    const-string v5, "eventmanager.audit_token"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v5

    const-string v7, "eventmanager.consent_variant"

    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_6
    .catch Lanqv; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v7, :cond_10

    :try_start_7
    const-string v8, "eventmanager.gaia_access_token"

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "eventmanager.consent_trigger"

    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v15, Lancp;->d:Landu;

    invoke-static {v4}, Lancp;->j(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v10, v13, v1, v5, v4}, Landu;->v(Lanqw;Lfucz;[BLjava/util/List;)Lfnao;

    move-result-object v1

    sget-object v4, Lfugd;->a:Lfugd;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    if-eqz v14, :cond_9

    sget-object v5, Lfufe;->b:Lfufe;

    goto :goto_6

    :cond_9
    sget-object v5, Lfufe;->c:Lfufe;

    :goto_6
    iget-object v11, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object v11, v4, Lfnao;->b:Lfnav;

    check-cast v11, Lfugd;

    invoke-virtual {v5}, Lfufe;->a()I

    move-result v5

    iput v5, v11, Lfugd;->c:I

    sget-object v5, Lfufu;->a:Lfufu;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v11, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v11, v5, Lfnao;->b:Lfnav;

    check-cast v11, Lfufu;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v11, Lfufu;->b:Ljava/lang/String;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Lfugd;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfufu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Lfugd;->d:Lfufu;

    iget v5, v8, Lfugd;->b:I

    const/4 v11, 0x1

    or-int/2addr v5, v11

    iput v5, v8, Lfugd;->b:I

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v8, v5

    check-cast v8, Lfugd;

    iput-object v7, v8, Lfugd;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfugd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lfugd;->f:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfugs;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfugd;

    sget-object v5, Lfugs;->a:Lfugs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Lfugs;->g:Lfugd;

    iget v4, v2, Lfugs;->b:I

    or-int/2addr v4, v12

    iput v4, v2, Lfugs;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfugs;

    const/4 v2, 0x1

    invoke-virtual {v10, v13, v14, v2, v1}, Landu;->p(Lanqw;ZZLfugs;)V
    :try_end_7
    .catch Lanqv; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v4, v15

    move-object/from16 v8, v20

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v1, v0

    move-object v4, v15

    move-object/from16 v8, v20

    goto :goto_9

    :cond_10
    :try_start_8
    const-string v7, "eventmanager.consent_version"

    const/4 v8, 0x2

    invoke-static {v8}, Lfufg;->a(I)I

    move-result v8

    invoke-virtual {v2, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Lfufg;->b(I)I

    move-result v19

    invoke-static {v4}, Lancp;->j(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v18

    iget-object v12, v15, Lancp;->d:Landu;
    :try_end_8
    .catch Lanqv; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v2, 0x1

    move-object/from16 v8, v20

    move-object v4, v15

    move v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    :try_start_9
    invoke-virtual/range {v12 .. v19}, Landu;->u(Lanqw;ZZLfucz;[BLjava/util/List;I)V

    :goto_7
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v9, v6, v1}, Lcom/google/android/gms/constellation/EventManager;->h(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V
    :try_end_9
    .catch Lanqv; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto/16 :goto_c

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    move-object v4, v15

    move-object/from16 v8, v20

    :goto_8
    move-object v1, v0

    :goto_9
    :try_start_a
    invoke-virtual {v3, v8, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v1, 0x0

    invoke-static {v9, v1, v3}, Lcom/google/android/gms/constellation/EventManager;->h(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move-object v4, v15

    goto/16 :goto_d

    :cond_11
    move-object v4, v15

    move-object/from16 v8, v20

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    sget-object v6, Lfucz;->a:Lfucz;

    invoke-virtual {v6}, Lfucz;->a()I

    move-result v6

    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lfucz;->b(I)Lfucz;

    move-result-object v1

    invoke-static {}, Lfwtx;->g()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v4, Lancp;->d:Landu;

    invoke-static {v5}, Lancp;->j(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v13, v1}, Landu;->c(Lanqw;Lfucz;)Lfufv;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v6, v5}, Lfufv;->a(Ljava/lang/Iterable;)V

    :cond_12
    invoke-virtual {v2, v13, v6, v1}, Landu;->a(Lanqw;Lfufv;Lfucz;)Lsqy;

    move-result-object v1

    const-string v2, "success_consent_version_key"

    iget v5, v1, Lsqy;->b:I

    invoke-static {v5}, Lfufg;->a(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v1, Lsqy;->a:Lfufe;

    invoke-static {v1}, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;->a(Lfufe;)Z

    move-result v1

    goto :goto_a

    :cond_13
    invoke-static {v5}, Lancp;->j(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v2

    iget-object v5, v4, Lancp;->d:Landu;

    invoke-virtual {v5, v13, v2, v1}, Landu;->q(Lanqw;Ljava/util/List;Lfucz;)Z

    move-result v1

    :goto_a
    const-string v2, "success_consent_value_key"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v9, v12, v3}, Lcom/google/android/gms/constellation/EventManager;->h(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V
    :try_end_b
    .catch Lanqv; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_c

    :catch_7
    move-exception v0

    move-object v1, v0

    :try_start_c
    invoke-virtual {v3, v8, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v1, 0x0

    invoke-static {v9, v1, v3}, Lcom/google/android/gms/constellation/EventManager;->h(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_c

    :cond_14
    move-object v4, v15

    move-object/from16 v8, v20

    :try_start_d
    invoke-virtual {v4, v13}, Lancp;->q(Lanqw;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v9, v3, v2}, Lcom/google/android/gms/constellation/EventManager;->h(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/EventManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lbjmw;

    invoke-direct {v3, v2}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v2, Lamle;->dY:Lamle;

    invoke-virtual {v3, v2}, Lbjmw;->a(Lamle;)V

    goto :goto_b

    :cond_15
    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v9, v2, v3}, Lcom/google/android/gms/constellation/EventManager;->h(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    :goto_b
    invoke-direct {v1, v13}, Lcom/google/android/gms/constellation/EventManager;->e(Lanqw;)V
    :try_end_d
    .catch Lanqv; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_c
    move-object v5, v4

    goto/16 :goto_2d

    :catchall_2
    move-exception v0

    :goto_d
    move-object v1, v0

    move-object v5, v4

    goto/16 :goto_2f

    :catch_8
    move-exception v0

    move-object v2, v0

    :try_start_e
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v8, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v5, 0x0

    invoke-static {v9, v5, v3}, Lcom/google/android/gms/constellation/EventManager;->h(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    invoke-direct {v1, v2, v13}, Lcom/google/android/gms/constellation/EventManager;->d(Lanqv;Lanqw;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_c

    :cond_16
    move-object v5, v15

    move-object/from16 v8, v20

    :try_start_f
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/constellation/EventManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    new-instance v12, Lbjmw;

    invoke-direct {v12, v15}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v15, Lamle;->dZ:Lamle;

    invoke-virtual {v12, v15}, Lbjmw;->a(Lamle;)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v12
    :try_end_10
    .catch Lanqv; {:try_start_10 .. :try_end_10} :catch_16
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    const-string v15, "Device is not consented"

    const-string v6, "True"

    move-object/from16 v21, v8

    const-string v8, "one_time_verification"

    if-eqz v12, :cond_42

    :try_start_11
    const-string v3, "eventmanager.policy_id_key"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_11
    .catch Lanqv; {:try_start_11 .. :try_end_11} :catch_10
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    move-object v12, v9

    const-wide/16 v9, -0x1

    :try_start_12
    invoke-virtual {v2, v4, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v4, "eventmanager.certificate_hash_key"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "eventmanager.token_nonce_key"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lancp;->n()V

    iget-object v11, v5, Lancp;->c:Landroid/content/Context;

    invoke-static {v11, v13}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v11
    :try_end_12
    .catch Lanqv; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    move-object/from16 v22, v12

    :try_start_13
    iget-object v12, v5, Lancp;->c:Landroid/content/Context;

    invoke-virtual {v11, v13, v12}, Lanrd;->c(Lanqw;Landroid/content/Context;)Ljava/util/List;

    move-result-object v11

    invoke-static {v7}, Lancp;->j(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v8}, Landu;->k(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_13
    .catch Lanqv; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    if-nez v6, :cond_18

    :try_start_14
    invoke-virtual {v5, v13, v12, v3, v2}, Lancp;->r(Lanqw;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_e

    :cond_17
    iget-object v1, v5, Lancp;->b:Lameo;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v15, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lanqs;

    invoke-direct {v1}, Lanqs;-><init>()V

    throw v1
    :try_end_14
    .catch Lanqv; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catch_9
    move-exception v0

    move-object/from16 v2, p0

    move-object v3, v0

    move-object v1, v13

    move-object v4, v14

    move-object/from16 v7, v21

    move-object/from16 v6, v22

    goto/16 :goto_2c

    :cond_18
    :goto_e
    :try_start_15
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_19

    move-object v2, v6

    move-object v1, v13

    move-object/from16 v23, v14

    goto/16 :goto_17

    :cond_19
    iget-object v8, v5, Lancp;->c:Landroid/content/Context;

    invoke-static {v8, v13}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v8

    iget-object v12, v5, Lancp;->c:Landroid/content/Context;

    invoke-virtual {v8, v13, v12}, Lanrd;->d(Lanqw;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v8

    iget-object v12, v5, Lancp;->c:Landroid/content/Context;

    invoke-static {v12, v13}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v12

    invoke-virtual {v12}, Lanrd;->f()Ljava/util/Map;

    move-result-object v12

    invoke-static {}, Lanpq;->a()Lanpq;

    move-result-object v15

    invoke-virtual {v15, v13}, Lanpq;->c(Lanqw;)Ljava/util/Map;

    move-result-object v15
    :try_end_15
    .catch Lanqv; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    move-object/from16 v23, v14

    :try_start_16
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p1, v6

    iget-object v6, v13, Lanqw;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v24
    :try_end_16
    .catch Lanqv; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    if-eqz v24, :cond_1b

    :try_start_17
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v6

    move-object/from16 v6, v24

    check-cast v6, Ljava/lang/String;

    sget-object v24, Lfufu;->a:Lfufu;
    :try_end_17
    .catch Lanqv; {:try_start_17 .. :try_end_17} :catch_b
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    move-object/from16 v26, v13

    :try_start_18
    invoke-virtual/range {v24 .. v24}, Lfnav;->u()Lfnao;

    move-result-object v13

    move-object/from16 v24, v1

    iget-object v1, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1a
    iget-object v1, v13, Lfnao;->b:Lfnav;

    check-cast v1, Lfufu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lfufu;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfufu;

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catch Lanqv; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    move-object/from16 v1, v24

    move-object/from16 v6, v25

    move-object/from16 v13, v26

    goto :goto_f

    :catch_a
    move-exception v0

    goto :goto_10

    :catch_b
    move-exception v0

    move-object/from16 v26, v13

    :goto_10
    move-object/from16 v2, p0

    move-object v3, v0

    move-object/from16 v7, v21

    move-object/from16 v6, v22

    move-object/from16 v4, v23

    move-object/from16 v1, v26

    goto/16 :goto_2c

    :cond_1b
    move-object/from16 v24, v1

    move-object/from16 v26, v13

    :try_start_19
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_19
    .catch Lanqv; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    if-eqz v6, :cond_41

    :try_start_1a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lanrc;

    iget-object v13, v6, Lanrc;->a:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v5, Lancp;->b:Lameo;

    move-object/from16 v27, v4

    const-string v4, "observed a imsi "

    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v28, v2

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, Lanrc;->a:Ljava/lang/String;

    iget-object v2, v6, Lanrc;->b:Ljava/lang/String;

    iget-object v4, v6, Lanrc;->c:Ljava/lang/String;

    iget-object v6, v6, Lanrc;->d:Lerfs;

    sget-object v13, Lfugq;->a:Lfugq;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lfugp;

    invoke-virtual {v13, v1}, Lfugp;->d(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v29

    if-nez v29, :cond_1d

    move-wide/from16 v29, v9

    iget-object v9, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1c
    iget-object v9, v13, Lfugp;->b:Lfnav;

    check-cast v9, Lfugq;

    iput-object v2, v9, Lfugq;->c:Ljava/lang/String;

    goto :goto_12

    :cond_1d
    move-wide/from16 v29, v9

    :goto_12
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1e
    iget-object v2, v13, Lfugp;->b:Lfnav;

    check-cast v2, Lfugq;

    iput-object v4, v2, Lfugq;->d:Ljava/lang/String;

    :cond_1f
    invoke-virtual {v13, v6}, Lfugp;->a(Ljava/lang/Iterable;)V

    sget-object v2, Lfugo;->a:Lfugo;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfugn;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_20
    iget-object v4, v2, Lfugn;->b:Lfnav;

    check-cast v4, Lfugo;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfugq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v4, Lfugo;->c:Lfugq;

    iget v6, v4, Lfugo;->b:I

    const/4 v9, 0x1

    or-int/2addr v6, v9

    iput v6, v4, Lfugo;->b:I

    invoke-virtual {v2, v14}, Lfugn;->a(Ljava/lang/Iterable;)V

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfuhw;

    const/4 v6, 0x5

    invoke-virtual {v4, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v4}, Lfnao;->W(Lfnav;)V

    move-object v4, v9

    check-cast v4, Lfuht;

    goto :goto_13

    :cond_21
    const/4 v4, 0x0

    :goto_13
    if-eqz v12, :cond_2d

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v10, Lfugr;->a:Lfugr;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v13, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_22

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_22
    iget-object v13, v10, Lfnao;->b:Lfnav;

    check-cast v13, Lfugr;

    iput v9, v13, Lfugr;->c:I

    invoke-static {v9}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result v13

    move-object/from16 v31, v8

    iget-object v8, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_23

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_23
    iget-object v8, v10, Lfnao;->b:Lfnav;

    check-cast v8, Lfugr;

    iput v13, v8, Lfugr;->b:I

    iget-object v8, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_24

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_24
    iget-object v8, v2, Lfugn;->b:Lfnav;

    check-cast v8, Lfugo;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfugr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v8, Lfugo;->d:Lfugr;

    iget v10, v8, Lfugo;->b:I

    const/4 v13, 0x2

    or-int/2addr v10, v13

    iput v10, v8, Lfugo;->b:I

    if-eqz v4, :cond_26

    invoke-static {}, Lfwva;->i()Z

    move-result v8

    if-eqz v8, :cond_26

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_25

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_25
    iget-object v8, v4, Lfuht;->b:Lfnav;

    check-cast v8, Lfuhw;

    sget-object v10, Lfuhw;->a:Lfuhw;

    sget-object v10, Lfncx;->a:Lfncx;

    iput-object v10, v8, Lfuhw;->s:Lfnbo;

    iget-object v8, v5, Lancp;->h:Laney;

    invoke-virtual {v8, v9}, Laney;->e(I)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v8}, Lfuht;->d(Ljava/lang/Iterable;)V

    :cond_26
    if-eqz v4, :cond_28

    invoke-static {}, Lfwva;->j()Z

    move-result v8

    if-eqz v8, :cond_28

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_27

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_27
    iget-object v8, v4, Lfuht;->b:Lfnav;

    check-cast v8, Lfuhw;

    sget-object v10, Lfuhw;->a:Lfuhw;

    sget-object v10, Lfncx;->a:Lfncx;

    iput-object v10, v8, Lfuhw;->v:Lfnbo;

    iget-object v8, v5, Lancp;->h:Laney;

    invoke-virtual {v8, v9}, Laney;->f(I)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v8}, Lfuht;->e(Ljava/lang/Iterable;)V

    :cond_28
    if-eqz v4, :cond_2b

    invoke-interface {v15, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_29

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_29
    iget-object v8, v4, Lfuht;->b:Lfnav;

    check-cast v8, Lfuhw;

    sget-object v10, Lfuhw;->a:Lfuhw;

    sget-object v10, Lfncx;->a:Lfncx;

    iput-object v10, v8, Lfuhw;->u:Lfnbo;

    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    invoke-virtual {v4, v8}, Lfuht;->f(Ljava/lang/Iterable;)V

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2a
    iget-object v8, v4, Lfuht;->b:Lfnav;

    check-cast v8, Lfuhw;

    sget-object v10, Lfncx;->a:Lfncx;

    iput-object v10, v8, Lfuhw;->t:Lfnbo;

    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-virtual {v4, v6}, Lfuht;->a(Ljava/lang/Iterable;)V

    goto :goto_14

    :cond_2b
    const/4 v4, 0x0

    :cond_2c
    :goto_14
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v9, v6}, Lancp;->c(II)Lanrv;

    move-result-object v6

    goto :goto_15

    :cond_2d
    move-object/from16 v31, v8

    new-instance v6, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;

    iget-object v8, v5, Lancp;->c:Landroid/content/Context;

    invoke-direct {v6, v8}, Lcom/google/android/gms/constellation/verifier/NoisySmsReceiver;-><init>(Landroid/content/Context;)V

    sget-object v8, Lfugr;->a:Lfugr;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget v9, Laney;->b:I

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2e
    iget-object v10, v8, Lfnao;->b:Lfnav;

    move-object v13, v10

    check-cast v13, Lfugr;

    iput v9, v13, Lfugr;->c:I

    sget v9, Laney;->c:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2f
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfugr;

    iput v9, v10, Lfugr;->b:I

    iget-object v9, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_30

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_30
    iget-object v9, v2, Lfugn;->b:Lfnav;

    check-cast v9, Lfugo;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfugr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lfugo;->d:Lfugr;

    iget v8, v9, Lfugo;->b:I

    const/4 v10, 0x2

    or-int/2addr v8, v10

    iput v8, v9, Lfugo;->b:I

    :goto_15
    iget-object v8, v5, Lancp;->i:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v1, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lfwwk;->f()Z

    move-result v8

    if-eqz v8, :cond_31

    new-instance v8, Lanrk;

    iget-object v9, v5, Lancp;->g:Landroid/telephony/TelephonyManager;

    invoke-direct {v8, v9}, Lanrk;-><init>(Landroid/telephony/TelephonyManager;)V

    iget-object v9, v5, Lancp;->j:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v1, v8}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    sget-object v1, Lfuhg;->a:Lfuhg;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfuhe;

    if-eqz v4, :cond_33

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_32

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_32
    iget-object v8, v1, Lfuhe;->b:Lfnav;

    check-cast v8, Lfuhg;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfuhw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Lfuhg;->g:Lfuhw;

    iget v4, v8, Lfuhg;->b:I

    const/4 v9, 0x2

    or-int/2addr v4, v9

    iput v4, v8, Lfuhg;->b:I

    goto :goto_16

    :cond_33
    const/4 v9, 0x2

    :goto_16
    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_34
    iget-object v4, v1, Lfuhe;->b:Lfnav;

    check-cast v4, Lfuhg;

    const/4 v8, 0x3

    invoke-static {v8}, Lfuhf;->a(I)I

    move-result v10

    iput v10, v4, Lfuhg;->f:I

    sget-object v4, Lfuhh;->a:Lfuhh;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_35

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_35
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Lfuhh;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfugo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v8, Lfuhh;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v8, Lfuhh;->b:I

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_36
    iget-object v2, v1, Lfuhe;->b:Lfnav;

    check-cast v2, Lfuhg;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfuhh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Lfuhg;->e:Lfuhh;

    iget v4, v2, Lfuhg;->b:I

    const/4 v8, 0x1

    or-int/2addr v4, v8

    iput v4, v2, Lfuhg;->b:I

    invoke-static {v7}, Lancp;->j(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfuhe;->a(Ljava/lang/Iterable;)V

    sget-object v2, Lfugw;->a:Lfugw;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_37

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_37
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v8, v4

    check-cast v8, Lfugw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lfugw;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_38
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v8, v4

    check-cast v8, Lfugw;

    move-wide/from16 v9, v29

    iput-wide v9, v8, Lfugw;->d:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_39

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_39
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfugw;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, v28

    iput-object v8, v4, Lfugw;->f:Ljava/lang/String;

    sget-object v4, Lfuga;->a:Lfuga;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v13, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_3a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3a
    iget-object v13, v4, Lfnao;->b:Lfnav;

    move-object/from16 v28, v3

    move-object v3, v13

    check-cast v3, Lfuga;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v8

    move-object/from16 v8, v27

    iput-object v8, v3, Lfuga;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3b
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfuga;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, v24

    iput-object v13, v3, Lfuga;->c:Ljava/lang/String;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3c
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfugw;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfuga;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lfugw;->e:Lfuga;

    iget v4, v3, Lfugw;->b:I

    const/16 v19, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfugw;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3d
    iget-object v3, v1, Lfuhe;->b:Lfnav;

    check-cast v3, Lfuhg;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfugw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfuhg;->i:Lfugw;

    iget v2, v3, Lfuhg;->b:I

    const/4 v4, 0x4

    or-int/2addr v2, v4

    iput v2, v3, Lfuhg;->b:I

    invoke-static {}, Lancp;->d()Lfudg;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v2}, Lfnao;->W(Lfnav;)V

    check-cast v4, Lfudf;

    sget-object v2, Lfudq;->a:Lfudq;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-interface {v6}, Lanrv;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3e
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfudq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v3, Lfudq;->b:Ljava/lang/String;

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3f
    iget-object v3, v4, Lfudf;->b:Lfnav;

    check-cast v3, Lfudg;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfudq;

    sget-object v6, Lfudg;->a:Lfudg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfudg;->d:Lfudq;

    iget v2, v3, Lfudg;->b:I

    const/4 v6, 0x1

    or-int/2addr v2, v6

    iput v2, v3, Lfudg;->b:I

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_40

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_40
    iget-object v2, v1, Lfuhe;->b:Lfnav;

    check-cast v2, Lfuhg;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfudg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lfuhg;->j:Lfudg;

    iget v3, v2, Lfuhg;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lfuhg;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfuhg;

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catch Lanqv; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    move-object/from16 p1, v2

    move-object v4, v8

    move-object/from16 v24, v13

    move-object/from16 v1, v25

    move-object/from16 v3, v28

    move-object/from16 v2, v29

    move-object/from16 v8, v31

    goto/16 :goto_11

    :cond_41
    move-object/from16 v2, p1

    move-object/from16 v1, v26

    :goto_17
    :try_start_1b
    invoke-virtual {v5, v1, v2}, Lancp;->m(Lanqw;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lancp;->k(Lanqw;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v2}, Lancp;->g(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2
    :try_end_1b
    .catch Lanqv; {:try_start_1b .. :try_end_1b} :catch_11
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    goto/16 :goto_2a

    :catch_c
    move-exception v0

    move-object/from16 v1, v26

    goto :goto_19

    :catch_d
    move-exception v0

    move-object v1, v13

    goto :goto_19

    :catch_e
    move-exception v0

    goto :goto_18

    :catch_f
    move-exception v0

    move-object/from16 v22, v12

    goto :goto_18

    :catch_10
    move-exception v0

    move-object/from16 v22, v9

    :goto_18
    move-object v1, v13

    move-object/from16 v23, v14

    :goto_19
    move-object/from16 v2, p0

    move-object v3, v0

    move-object/from16 v7, v21

    move-object/from16 v6, v22

    move-object/from16 v4, v23

    goto/16 :goto_2c

    :cond_42
    move-object/from16 v22, v9

    move-object v1, v13

    move-object/from16 v23, v14

    :try_start_1c
    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4
    :try_end_1c
    .catch Lanqv; {:try_start_1c .. :try_end_1c} :catch_15
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    if-eqz v4, :cond_5f

    :try_start_1d
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lancp;->n()V

    iget-object v4, v5, Lancp;->c:Landroid/content/Context;

    invoke-static {v4, v1}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v4

    iget-object v7, v5, Lancp;->c:Landroid/content/Context;

    invoke-virtual {v4, v1, v7}, Lanrd;->c(Lanqw;Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    iget-object v7, v3, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->d:Landroid/os/Bundle;

    invoke-static {v7}, Lancp;->j(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v8}, Landu;->k(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    iget-object v6, v3, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->a:Ljava/lang/String;

    invoke-virtual {v5, v1, v7, v6, v2}, Lancp;->r(Lanqw;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_1a

    :cond_43
    iget-object v2, v5, Lancp;->b:Lameo;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v15, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lanqs;

    invoke-direct {v2}, Lanqs;-><init>()V

    throw v2

    :cond_44
    :goto_1a
    invoke-virtual {v5, v1, v2, v3, v4}, Lancp;->i(Lanqw;Ljava/lang/String;Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lancp;->m(Lanqw;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lancp;->k(Lanqw;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v3, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/constellation/ImsiRequest;

    iget-object v6, v6, Lcom/google/android/gms/constellation/ImsiRequest;->a:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_45
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v6, "UPI_FEATURES_ENABLED"

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfuhg;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_49

    iget-object v7, v6, Lfuhg;->e:Lfuhh;

    if-nez v7, :cond_46

    sget-object v7, Lfuhh;->a:Lfuhh;

    :cond_46
    iget v8, v7, Lfuhh;->b:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_47

    iget-object v7, v7, Lfuhh;->c:Ljava/lang/Object;

    check-cast v7, Lfugo;

    goto :goto_1d

    :cond_47
    sget-object v7, Lfugo;->a:Lfugo;

    :goto_1d
    iget-object v7, v7, Lfugo;->c:Lfugq;

    if-nez v7, :cond_48

    sget-object v7, Lfugq;->a:Lfugq;

    :cond_48
    iget-object v7, v7, Lfugq;->b:Lfnbo;

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_1e

    :cond_49
    const/4 v7, 0x0

    :goto_1e
    if-nez v7, :cond_4e

    iget-object v8, v6, Lfuhg;->e:Lfuhh;

    if-nez v8, :cond_4a

    sget-object v8, Lfuhh;->a:Lfuhh;

    :cond_4a
    iget v9, v8, Lfuhh;->b:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_4b

    iget-object v8, v8, Lfuhh;->c:Ljava/lang/Object;

    check-cast v8, Lfugo;

    goto :goto_1f

    :cond_4b
    sget-object v8, Lfugo;->a:Lfugo;

    :goto_1f
    iget-object v8, v8, Lfugo;->c:Lfugq;

    if-nez v8, :cond_4c

    sget-object v8, Lfugq;->a:Lfugq;

    :cond_4c
    iget-object v8, v8, Lfugq;->b:Lfnbo;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4d

    move-object v7, v9

    :cond_4e
    if-nez v7, :cond_4f

    iget-object v6, v5, Lancp;->b:Lameo;

    const-string v7, "Verification for %s was not returned"

    const/4 v8, 0x0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1c

    :cond_4f
    const/4 v8, 0x0

    invoke-virtual {v5, v6}, Lancp;->a(Lfuhg;)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {}, Lanqz;->e()V

    invoke-static {v6}, Lanqz;->d(Lfuhg;)Z

    move-result v10
    :try_end_1d
    .catch Lanqv; {:try_start_1d .. :try_end_1d} :catch_11
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    const-string v11, "result"

    if-eqz v10, :cond_51

    :try_start_1e
    const-string v10, "phone_number"

    iget v12, v6, Lfuhg;->c:I

    const/4 v13, 0x3

    if-ne v12, v13, :cond_50

    iget-object v6, v6, Lfuhg;->d:Ljava/lang/Object;

    check-cast v6, Lfuhi;

    goto :goto_20

    :cond_50
    sget-object v6, Lfuhi;->a:Lfuhi;

    :goto_20
    iget-object v6, v6, Lfuhi;->c:Ljava/lang/String;

    invoke-virtual {v9, v10, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v9, v11, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v13, 0x4

    goto/16 :goto_27

    :cond_51
    invoke-static {}, Lanqz;->e()V

    invoke-static {v6}, Lanqz;->c(Lfuhg;)Z

    move-result v10
    :try_end_1e
    .catch Lanqv; {:try_start_1e .. :try_end_1e} :catch_11
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    const-string v12, "verification_method"

    if-eqz v10, :cond_55

    const/4 v10, 0x6

    :try_start_1f
    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v10, v6, Lfuhg;->c:I

    const/4 v13, 0x4

    if-ne v10, v13, :cond_52

    iget-object v6, v6, Lfuhg;->d:Ljava/lang/Object;

    check-cast v6, Lfugg;

    goto :goto_21

    :cond_52
    sget-object v6, Lfugg;->a:Lfugg;

    :goto_21
    iget-object v6, v6, Lfugg;->c:Lfudc;

    if-nez v6, :cond_53

    sget-object v6, Lfudc;->a:Lfudc;

    :cond_53
    iget v6, v6, Lfudc;->f:I

    invoke-static {v6}, Lfude;->b(I)Lfude;

    move-result-object v6

    if-nez v6, :cond_54

    sget-object v6, Lfude;->i:Lfude;

    :cond_54
    invoke-virtual {v6}, Lfude;->a()I

    move-result v6

    invoke-virtual {v9, v12, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_27

    :cond_55
    const/4 v13, 0x4

    invoke-static {}, Lanqz;->e()V

    if-eqz v6, :cond_5d

    invoke-static {v6}, Lanqz;->a(Lfuhg;)I

    move-result v10

    invoke-static {v10}, Lanqy;->b(I)Z

    move-result v10

    if-eqz v10, :cond_56

    goto/16 :goto_26

    :cond_56
    iget v10, v6, Lfuhg;->f:I

    invoke-static {v10}, Lfuhf;->b(I)I

    move-result v10

    if-eqz v10, :cond_5d

    const/4 v14, 0x3

    if-ne v10, v14, :cond_5d

    sget-object v10, Lancp;->a:Ljava/util/EnumMap;

    iget v14, v6, Lfuhg;->c:I

    const/16 v15, 0x9

    if-ne v14, v15, :cond_57

    iget-object v14, v6, Lfuhg;->d:Ljava/lang/Object;

    check-cast v14, Lfuhd;

    goto :goto_22

    :cond_57
    sget-object v14, Lfuhd;->a:Lfuhd;

    :goto_22
    iget v14, v14, Lfuhd;->b:I

    packed-switch v14, :pswitch_data_0

    move-object v14, v8

    goto :goto_23

    :pswitch_0
    sget-object v14, Lfuhc;->g:Lfuhc;

    goto :goto_23

    :pswitch_1
    sget-object v14, Lfuhc;->f:Lfuhc;

    goto :goto_23

    :pswitch_2
    sget-object v14, Lfuhc;->e:Lfuhc;

    goto :goto_23

    :pswitch_3
    sget-object v14, Lfuhc;->d:Lfuhc;

    goto :goto_23

    :pswitch_4
    sget-object v14, Lfuhc;->c:Lfuhc;

    goto :goto_23

    :pswitch_5
    sget-object v14, Lfuhc;->b:Lfuhc;

    goto :goto_23

    :pswitch_6
    sget-object v14, Lfuhc;->a:Lfuhc;

    :goto_23
    if-nez v14, :cond_58

    sget-object v14, Lfuhc;->h:Lfuhc;

    :cond_58
    invoke-virtual {v10, v14}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v10, v6, Lfuhg;->c:I

    if-ne v10, v15, :cond_59

    iget-object v10, v6, Lfuhg;->d:Ljava/lang/Object;

    check-cast v10, Lfuhd;

    goto :goto_24

    :cond_59
    sget-object v10, Lfuhd;->a:Lfuhd;

    :goto_24
    iget v10, v10, Lfuhd;->d:I

    invoke-static {v10}, Lfude;->b(I)Lfude;

    move-result-object v10

    if-nez v10, :cond_5a

    sget-object v10, Lfude;->i:Lfude;

    :cond_5a
    invoke-virtual {v10}, Lfude;->a()I

    move-result v10

    invoke-virtual {v9, v12, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "retry_after"

    iget v11, v6, Lfuhg;->c:I

    if-ne v11, v15, :cond_5b

    iget-object v6, v6, Lfuhg;->d:Ljava/lang/Object;

    check-cast v6, Lfuhd;

    goto :goto_25

    :cond_5b
    sget-object v6, Lfuhd;->a:Lfuhd;

    :goto_25
    iget-object v6, v6, Lfuhd;->c:Lfuhr;

    if-nez v6, :cond_5c

    sget-object v6, Lfuhr;->a:Lfuhr;

    :cond_5c
    invoke-static {v6}, Lanqe;->b(Lfuhr;)J

    move-result-wide v11

    invoke-virtual {v9, v10, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_27

    :cond_5d
    :goto_26
    const/4 v6, 0x0

    invoke-virtual {v9, v11, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_27
    invoke-virtual {v3, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_5e
    move-object v2, v3

    goto/16 :goto_2a

    :cond_5f
    const/4 v2, 0x7

    if-ne v10, v2, :cond_64

    invoke-virtual {v5}, Lancp;->n()V

    iget-object v2, v5, Lancp;->c:Landroid/content/Context;

    invoke-static {v2, v1}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v2

    iget-object v3, v5, Lancp;->c:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, Lanrd;->c(Lanqw;Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-static {v7}, Lancp;->j(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v8}, Landu;->k(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_63

    invoke-virtual {v5, v1}, Lancp;->o(Lanqw;)V

    iget-object v4, v5, Lancp;->f:Landx;

    invoke-virtual {v4}, Landx;->a()V

    sget-object v4, Lfucz;->a:Lfucz;

    iget-object v6, v5, Lancp;->d:Landu;

    invoke-virtual {v6, v1, v4}, Landu;->c(Lanqw;Lfucz;)Lfufv;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_60

    invoke-virtual {v4, v3}, Lfufv;->a(Ljava/lang/Iterable;)V

    :cond_60
    sget-object v7, Lfwvu;->a:Lfwvu;

    invoke-virtual {v7}, Lfwvu;->b()Lfwvv;

    move-result-object v7

    invoke-interface {v7}, Lfwvv;->q()Z

    move-result v7

    if-eqz v7, :cond_61

    invoke-virtual {v6, v1, v4}, Landu;->d(Lanqw;Lfufv;)Lfufx;

    move-result-object v4

    sget-object v6, Lfucz;->a:Lfucz;

    invoke-static {v4, v6}, Landu;->t(Lfufx;Lfucz;)Z

    move-result v4

    goto :goto_28

    :cond_61
    sget-object v7, Lfucz;->a:Lfucz;

    invoke-virtual {v6, v1, v4, v7}, Landu;->r(Lanqw;Lfufv;Lfucz;)Z

    move-result v4

    :goto_28
    if-eqz v4, :cond_62

    goto :goto_29

    :cond_62
    iget-object v2, v5, Lancp;->b:Lameo;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v15, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lanqs;

    invoke-direct {v2}, Lanqs;-><init>()V

    throw v2

    :cond_63
    :goto_29
    invoke-virtual {v5, v1, v3, v2}, Lancp;->h(Lanqw;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lancp;->m(Lanqw;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lancp;->k(Lanqw;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v2}, Lancp;->g(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2
    :try_end_1f
    .catch Lanqv; {:try_start_1f .. :try_end_1f} :catch_11
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    goto :goto_2a

    :catch_11
    move-exception v0

    goto/16 :goto_19

    :cond_64
    :try_start_20
    invoke-virtual {v5}, Lancp;->n()V

    iget-object v2, v5, Lancp;->c:Landroid/content/Context;

    invoke-static {v2, v1}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v2

    iget-object v3, v5, Lancp;->c:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, Lanrd;->c(Lanqw;Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v1, v7, v2}, Lancp;->l(Lanqw;Landroid/os/Bundle;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v2}, Lancp;->g(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    :goto_2a
    const-string v3, "success_server_result_data_key"
    :try_end_20
    .catch Lanqv; {:try_start_20 .. :try_end_20} :catch_15
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    move-object/from16 v4, v23

    :try_start_21
    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_21
    .catch Lanqv; {:try_start_21 .. :try_end_21} :catch_14
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    move-object/from16 v6, v22

    const/4 v2, 0x1

    :try_start_22
    invoke-static {v6, v2, v4}, Lcom/google/android/gms/constellation/EventManager;->h(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V
    :try_end_22
    .catch Lanqv; {:try_start_22 .. :try_end_22} :catch_13
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    move-object/from16 v2, p0

    :try_start_23
    invoke-direct {v2, v1}, Lcom/google/android/gms/constellation/EventManager;->e(Lanqw;)V
    :try_end_23
    .catch Lanqv; {:try_start_23 .. :try_end_23} :catch_12
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    goto :goto_2d

    :catch_12
    move-exception v0

    goto :goto_2b

    :catch_13
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_2b

    :catch_14
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v6, v22

    goto :goto_2b

    :catch_15
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v6, v22

    move-object/from16 v4, v23

    goto :goto_2b

    :catch_16
    move-exception v0

    move-object v2, v1

    move-object/from16 v21, v8

    move-object v6, v9

    move-object v1, v13

    move-object v4, v14

    :goto_2b
    move-object v3, v0

    move-object/from16 v7, v21

    :goto_2c
    :try_start_24
    invoke-virtual {v4, v7, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v7, 0x0

    invoke-static {v6, v7, v4}, Lcom/google/android/gms/constellation/EventManager;->h(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/constellation/EventManager;->d(Lanqv;Lanqw;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :goto_2d
    invoke-virtual {v5}, Lancp;->close()V

    return-void

    :catchall_3
    move-exception v0

    goto :goto_2e

    :catchall_4
    move-exception v0

    move-object v5, v15

    :goto_2e
    move-object v1, v0

    :goto_2f
    :try_start_25
    invoke-virtual {v5}, Lancp;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    goto :goto_30

    :catchall_5
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_30
    throw v1

    :cond_65
    move-object v6, v9

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_66

    const-string v2, "gaia_tokens"

    invoke-virtual {v1, v2, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_66
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_67

    const-string v2, "iid_token"

    invoke-virtual {v1, v2, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    const/4 v2, 0x3

    invoke-static {v6, v2, v1}, Lcom/google/android/gms/constellation/EventManager;->h(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x49343159 -> :sswitch_3
        0x858b9a6 -> :sswitch_2
        0x3b65d624 -> :sswitch_1
        0x5fcfc9b0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
