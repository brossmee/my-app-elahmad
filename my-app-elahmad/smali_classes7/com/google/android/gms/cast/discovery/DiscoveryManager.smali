.class public final Lcom/google/android/gms/cast/discovery/DiscoveryManager;
.super Ljava/lang/Object;

# interfaces
.implements Lbolr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/cast/discovery/DiscoveryManager$DiscoveryManagerReceiver;
    }
.end annotation


# instance fields
.field public final a:Laicf;

.field public final b:Leqwa;

.field public final c:Leqwa;

.field public final d:Lbols;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Lahfo;

.field public final g:Laibu;

.field public final h:Lahhx;

.field public final i:Ljava/util/Map;

.field public final j:Lahlv;

.field public k:Ljava/util/Set;

.field public l:I

.field public m:Ljava/util/concurrent/ScheduledFuture;

.field public n:Ljava/util/concurrent/ScheduledFuture;

.field public o:Z

.field public p:Z

.field public q:Lahqa;

.field public final r:Lahpz;

.field private final s:Leqwa;

.field private final t:Landroid/content/Context;

.field private final u:Lagzb;

.field private final v:Landroid/content/BroadcastReceiver;

.field private final w:Ljava/util/List;

.field private x:Z

.field private y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahhx;Lahkf;Lahgo;Lahfo;Lammw;Lagzb;Lahpz;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p9

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v10, Laicf;

    const-string v1, "DiscoveryManager"

    invoke-direct {v10, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v10, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->a:Laicf;

    new-instance v1, Lahfw;

    invoke-direct {v1}, Lahfw;-><init>()V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->s:Leqwa;

    new-instance v1, Lahfx;

    invoke-direct {v1}, Lahfx;-><init>()V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->b:Leqwa;

    new-instance v1, Lahfy;

    invoke-direct {v1}, Lahfy;-><init>()V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->c:Leqwa;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->w:Ljava/util/List;

    const/4 v12, 0x0

    iput-boolean v12, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->x:Z

    move-object/from16 v13, p1

    iput-object v13, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->t:Landroid/content/Context;

    move-object/from16 v14, p2

    iput-object v14, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->e:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v15, p3

    iput-object v15, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->h:Lahhx;

    move-object/from16 v8, p6

    iput-object v8, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->f:Lahfo;

    move-object/from16 v7, p8

    iput-object v7, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->u:Lagzb;

    iput-object v9, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->r:Lahpz;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->g:Laibu;

    invoke-static/range {p1 .. p1}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->d:Lbols;

    invoke-virtual {v6}, Laibu;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "com.google.android.gms.cast.SETTINGS_KEY_KEEP_DISCOVERY_WHEN_SCREEN_OFF"

    invoke-static {v1, v2, v12}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->p:Z

    invoke-interface {v1, v0}, Lbols;->g(Lbolr;)V

    :cond_0
    invoke-virtual {v6}, Laibu;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v5, Lahet;

    move-object v1, v5

    move-object/from16 v2, p1

    move-object/from16 v3, p6

    move-object/from16 v4, p2

    move-object v12, v5

    move-object/from16 v5, p4

    move-object v13, v6

    move-object/from16 v6, p5

    move-object/from16 v7, p9

    move-object/from16 v8, p8

    invoke-direct/range {v1 .. v8}, Lahet;-><init>(Landroid/content/Context;Lahfo;Ljava/util/concurrent/ScheduledExecutorService;Lahkf;Lahgo;Lahpz;Lagzb;)V

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v13, v6

    :goto_0
    sget-object v1, Lfwkr;->a:Lfwkr;

    invoke-virtual {v1}, Lfwkr;->c()Lfwks;

    move-result-object v1

    invoke-interface {v1}, Lfwks;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lahgh;

    move-object v1, v7

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    invoke-direct/range {v1 .. v6}, Lahgh;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahkf;Lahpz;Lagzb;)V

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v13, Laibu;->d:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lahgj;

    move-object v1, v7

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    invoke-direct/range {v1 .. v6}, Lahgj;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahkf;Lahpz;Lagzb;)V

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "There aren\'t any device scanners registered."

    invoke-virtual {v10, v2, v1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    new-instance v1, Lcom/google/android/gms/cast/discovery/DiscoveryManager$DiscoveryManagerReceiver;

    invoke-direct {v1, v0}, Lcom/google/android/gms/cast/discovery/DiscoveryManager$DiscoveryManagerReceiver;-><init>(Lcom/google/android/gms/cast/discovery/DiscoveryManager;)V

    iput-object v1, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->v:Landroid/content/BroadcastReceiver;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->i:Ljava/util/Map;

    invoke-virtual {v13}, Laibu;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p9 .. p9}, Lahpz;->k()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->o:Z

    new-instance v1, Lahfz;

    invoke-direct {v1, v0}, Lahfz;-><init>(Lcom/google/android/gms/cast/discovery/DiscoveryManager;)V

    iput-object v1, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->q:Lahqa;

    invoke-virtual {v9, v1}, Lahpz;->c(Lahqa;)V

    :cond_5
    new-instance v8, Lahlv;

    move-object v1, v8

    move-object/from16 v2, p6

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v7}, Lahlv;-><init>(Lahfo;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahhx;Lammw;Lagzb;)V

    iput-object v8, v0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->j:Lahlv;

    new-instance v0, Lahlu;

    invoke-direct {v0, v8}, Lahlu;-><init>(Lahlv;)V

    iput-object v0, v8, Lahlv;->i:Lahfn;

    iget-object v0, v8, Lahlv;->f:Lahfo;

    iget-object v1, v8, Lahlv;->i:Lahfn;

    invoke-virtual {v0, v1}, Lahfo;->a(Lahfn;)V

    iget-object v0, v8, Lahlv;->h:Laibu;

    invoke-virtual {v0}, Laibu;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Lahlv;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lahls;

    invoke-direct {v1, v8}, Lahls;-><init>(Lahlv;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public static final f()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private final g()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->u:Lagzb;

    iget-object v1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->k:Ljava/util/Set;

    iget v2, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->l:I

    invoke-virtual {v0, v1, v2}, Lagzb;->k(Ljava/util/Set;I)V

    iget-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->u:Lagzb;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lahfu;

    invoke-direct {v2, v0}, Lahfu;-><init>(Lagzb;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->s:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->s:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->m:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private final h(Leutg;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->m:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->u:Lagzb;

    iget-object p0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->k:Ljava/util/Set;

    invoke-virtual {v0, p0, p1}, Lagzb;->l(Ljava/util/Set;Leutg;)V

    return-void
.end method

.method private final i()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->a:Laicf;

    const-string v1, "start discovery"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->y:Z

    iget-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->k:Ljava/util/Set;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahfj;

    iget v3, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->l:I

    iget-boolean v4, v2, Lahfj;->i:Z

    if-eqz v4, :cond_1

    invoke-virtual {v2, v0, v3}, Lahfj;->a(Ljava/util/Set;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0, v3}, Lahfj;->d(Ljava/util/Set;I)Z

    move-result v3

    iput-boolean v3, v2, Lahfj;->i:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lahfp;

    invoke-direct {v1, p0}, Lahfp;-><init>(Lcom/google/android/gms/cast/discovery/DiscoveryManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Lbols;Ljava/lang/String;)V
    .locals 2

    const-string v0, "com.google.android.gms.cast.SETTINGS_KEY_KEEP_DISCOVERY_WHEN_SCREEN_OFF"

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result p1

    iget-boolean p2, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->p:Z

    if-eq p2, p1, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->a:Laicf;

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const-string v0, "disabled"

    goto :goto_0

    :cond_0
    const-string v0, "enabled"

    :goto_0
    const-string v1, "Keep discovery when screen off debugging setting has changed to %s"

    invoke-virtual {p2, v1, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->p:Z

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p2, Lahfq;

    invoke-direct {p2, p0}, Lahfq;-><init>(Lcom/google/android/gms/cast/discovery/DiscoveryManager;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final b(Ljava/util/Set;Ljava/util/Map;I)V
    .locals 3

    sget-object v0, Lfwjs;->a:Lfwjs;

    invoke-virtual {v0}, Lfwjs;->b()Lfwjt;

    move-result-object v0

    invoke-interface {v0}, Lfwjt;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-boolean v1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->x:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->a:Laicf;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "BroadcastReceiver is already registered"

    invoke-virtual {v1, v2, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->g:Laibu;

    invoke-virtual {v1}, Laibu;->h()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->t:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->v:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->x:Z

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->x:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->a:Laicf;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "BroadcastReceiver not registered"

    invoke-virtual {v1, v2, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->t:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->v:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->x:Z

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lahfs;

    invoke-direct {v1, p0, p1, p3, p2}, Lahfs;-><init>(Lcom/google/android/gms/cast/discovery/DiscoveryManager;Ljava/util/Set;ILjava/util/Map;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->n:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lfwmj;->a:Lfwmj;

    invoke-virtual {v0}, Lfwmj;->b()Lfwmk;

    move-result-object v0

    invoke-interface {v0}, Lfwmk;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    invoke-static {p1, p2}, Lahbc;->a(Ljava/net/InetAddress;I)Lahbb;

    move-result-object p1

    invoke-virtual {p1}, Lahbb;->a()Lahbc;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lahft;

    invoke-direct {v0, p0, p1}, Lahft;-><init>(Lcom/google/android/gms/cast/discovery/DiscoveryManager;Lahbc;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->a:Laicf;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Failed to create InetSocketAddress"

    invoke-virtual {p0, p1, v0, p2}, Lahpl;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Z)V
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->k:Ljava/util/Set;

    iget-boolean v1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->p:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->t:Landroid/content/Context;

    const-string v3, "power"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    check-cast v1, Landroid/os/PowerManager;

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->g:Laibu;

    invoke-virtual {v3}, Laibu;->h()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->o:Z

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->r:Lahpz;

    iget-object v3, v3, Lahpz;->b:Lahqb;

    if-eqz v3, :cond_2

    check-cast v3, Lahqe;

    iget-object v5, v3, Lahqe;->d:Landroid/net/ConnectivityManager;

    if-eqz v5, :cond_2

    iget-object v5, v3, Lahqe;->h:Landroid/content/Context;

    invoke-static {v5}, Lahpt;->a(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v3, v3, Lahqe;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    const/4 v3, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    iget-object v5, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->f:Lahfo;

    iget-object v6, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->k:Ljava/util/Set;

    iget-object v7, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->i:Ljava/util/Map;

    iget v8, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->l:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v5, Lahfo;->a:Laicf;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v13, "updateDiscoveryState(). Criteria: %s. Screen on: %b. Has connectivity: %b."

    invoke-virtual {v11, v13, v9, v10, v12}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v1, v5, Lahfo;->o:Z

    iput-boolean v3, v5, Lahfo;->p:Z

    iget-object v9, v5, Lahfo;->j:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    iget-object v9, v5, Lahfo;->j:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget v7, v5, Lahfo;->n:I

    iput v8, v5, Lahfo;->n:I

    if-nez v6, :cond_3

    const/4 v6, 0x0

    iput-object v6, v5, Lahfo;->m:Ljava/util/Set;

    goto :goto_2

    :cond_3
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v9, v5, Lahfo;->m:Ljava/util/Set;

    :goto_2
    iget-object v6, v5, Lahfo;->r:Ljava/util/List;

    monitor-enter v6

    :try_start_0
    iget-object v9, v5, Lahfo;->a:Laicf;

    const-string v10, "notify filter criteria changed"

    invoke-virtual {v9, v10}, Laicf;->m(Ljava/lang/String;)V

    iget-object v9, v5, Lahfo;->r:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lahfn;

    invoke-virtual {v10}, Lahfn;->d()V

    goto :goto_3

    :cond_4
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v6, v5, Lahfo;->m:Ljava/util/Set;

    if-eqz v6, :cond_6

    iget-boolean v6, v5, Lahfo;->o:Z

    if-eqz v6, :cond_6

    iget-boolean v6, v5, Lahfo;->p:Z

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Lahfo;->b()V

    iget-object v6, v5, Lahfo;->r:Ljava/util/List;

    monitor-enter v6

    :try_start_1
    iget-object v9, v5, Lahfo;->a:Laicf;

    const-string v10, "notify discovery started with scannerFlags = %d"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v9, v5, Lahfo;->r:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lahfn;

    invoke-virtual {v10, v8}, Lahfn;->a(I)V

    goto :goto_4

    :cond_5
    monitor-exit v6

    goto :goto_5

    :catchall_0
    move-exception p0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    invoke-virtual {v5}, Lahfo;->b()V

    :goto_5
    iget-boolean v6, v5, Lahfo;->o:Z

    if-eqz v6, :cond_8

    iget-object v6, v5, Lahfo;->r:Ljava/util/List;

    monitor-enter v6

    :try_start_2
    iget-object v9, v5, Lahfo;->a:Laicf;

    const-string v10, "notify discovery state changed"

    invoke-virtual {v9, v10}, Laicf;->m(Ljava/lang/String;)V

    iget-object v9, v5, Lahfo;->r:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lahfn;

    invoke-virtual {v10}, Lahfn;->c()V

    goto :goto_6

    :cond_7
    monitor-exit v6

    goto :goto_7

    :catchall_1
    move-exception p0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    :goto_7
    if-eq v7, v8, :cond_a

    iget-object v6, v5, Lahfo;->r:Ljava/util/List;

    monitor-enter v6

    :try_start_3
    iget-object v7, v5, Lahfo;->a:Laicf;

    const-string v8, "notify scanner flags changed"

    invoke-virtual {v7, v8}, Laicf;->m(Ljava/lang/String;)V

    iget-object v5, v5, Lahfo;->r:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lahfn;

    invoke-virtual {v7}, Lahfn;->e()V

    goto :goto_8

    :cond_9
    monitor-exit v6

    goto :goto_9

    :catchall_2
    move-exception p0

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :cond_a
    :goto_9
    if-eqz v0, :cond_b

    goto :goto_a

    :cond_b
    move v2, v4

    :goto_a
    if-eqz v2, :cond_e

    if-eqz v1, :cond_e

    if-eqz v3, :cond_e

    iget-boolean v0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->y:Z

    if-nez v0, :cond_c

    invoke-direct {p0}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->g()V

    invoke-direct {p0}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->i()V

    return-void

    :cond_c
    if-eqz p1, :cond_d

    sget-object p1, Leutg;->b:Leutg;

    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->h(Leutg;)V

    invoke-direct {p0}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->g()V

    :cond_d
    invoke-direct {p0}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->i()V

    return-void

    :cond_e
    iget-boolean p1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->y:Z

    if-eqz p1, :cond_11

    if-nez v2, :cond_f

    sget-object p1, Leutg;->b:Leutg;

    goto :goto_b

    :cond_f
    if-nez v1, :cond_10

    sget-object p1, Leutg;->d:Leutg;

    goto :goto_b

    :cond_10
    sget-object p1, Leutg;->c:Leutg;

    :goto_b
    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->h(Leutg;)V

    iget-object p1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->a:Laicf;

    const-string v0, "stop discovery"

    invoke-virtual {p1, v0}, Laicf;->m(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->y:Z

    iget-object p0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->w:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahfj;

    invoke-virtual {p1}, Lahfj;->b()V

    iput-boolean v4, p1, Lahfj;->i:Z

    goto :goto_c

    :cond_11
    return-void

    :catchall_3
    move-exception p0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0
.end method
