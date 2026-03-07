.class public final Lahrc;
.super Lgxu;

# interfaces
.implements Lahgn;


# instance fields
.field public final a:Laicf;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Ljava/util/Set;

.field private final l:Leqwa;

.field private final m:Ljava/lang/String;

.field private final n:Laibu;

.field private final o:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

.field private final p:Lahsn;

.field private final q:Lahzd;

.field private final r:Lahgo;

.field private final s:Lahrw;

.field private final t:Lagzb;

.field private u:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahgo;Lahrw;Lcom/google/android/gms/cast/discovery/DiscoveryManager;Lahsn;Lahzh;Lagzb;)V
    .locals 1

    invoke-direct {p0, p1}, Lgxu;-><init>(Landroid/content/Context;)V

    new-instance p1, Lahqy;

    invoke-direct {p1}, Lahqy;-><init>()V

    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Lahrc;->l:Leqwa;

    invoke-static {}, Lfwku;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lahrc;->m:Ljava/lang/String;

    new-instance p1, Laicf;

    const-string v0, "CastMediaRouteProvider"

    invoke-direct {p1, v0}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lahrc;->a:Laicf;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lahrc;->c:Ljava/util/Set;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    iput-object p1, p0, Lahrc;->n:Laibu;

    iput-object p3, p0, Lahrc;->r:Lahgo;

    iput-object p4, p0, Lahrc;->s:Lahrw;

    iput-object p5, p0, Lahrc;->o:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iput-object p6, p0, Lahrc;->p:Lahsn;

    iput-object p8, p0, Lahrc;->t:Lagzb;

    iput-object p2, p0, Lahrc;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p1, p7, Lahzh;->c:Lahzd;

    iput-object p1, p0, Lahrc;->q:Lahzd;

    return-void
.end method

.method private final n(Lahii;)Lgxi;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Lahii;->c()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lahii;->c()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v4

    invoke-static {v4}, Laian;->a(Lcom/google/android/gms/cast/CastDevice;)D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lahii;->b()D

    move-result-wide v7

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ne v2, v10, :cond_0

    const/16 v2, 0x1800

    invoke-virtual {v4, v2}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v2

    xor-int/2addr v2, v9

    move v11, v2

    move v2, v10

    goto :goto_0

    :cond_0
    move v11, v8

    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lgxu;->d:Landroid/content/Context;

    invoke-static {v13}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v13

    const-string v14, "com.google.android.gms.cast.SETTINGS_KEY_CAST_ENABLE_DISCOVERY_MARKERS"

    invoke-static {v13, v14, v8}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, "["

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Lahii;->f(I)Z

    move-result v13

    if-eqz v13, :cond_1

    const-string v13, "C"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1, v9}, Lahii;->f(I)Z

    move-result v13

    if-eqz v13, :cond_2

    const-string v13, "M"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v13, 0x4

    invoke-virtual {v1, v13}, Lahii;->f(I)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v13, "T"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v13, "] - "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v13

    iget-object v13, v13, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lahii;->d:Ljava/lang/String;

    iget v14, v1, Lahii;->j:I

    invoke-virtual {v4}, Lcom/google/android/gms/cast/CastDevice;->q()Z

    move-result v15

    if-nez v15, :cond_5

    goto :goto_2

    :cond_5
    iget v15, v4, Lcom/google/android/gms/cast/CastDevice;->h:I

    if-nez v15, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_7

    :goto_1
    iget-object v13, v4, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    :cond_7
    :goto_2
    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v1, Lahii;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v8, v15}, Lcom/google/android/gms/cast/CastDevice;->h(Landroid/os/Bundle;)V

    iget-object v8, v1, Lahii;->a:Lahia;

    if-eqz v8, :cond_8

    iget-object v8, v8, Lahia;->t:Ljava/lang/String;

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_9

    const-string v10, "com.google.android.gms.cast.EXTRA_RUNNING_RECEIVER_APP_ID"

    invoke-virtual {v15, v10, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v4}, Laian;->b(Lcom/google/android/gms/cast/CastDevice;)I

    move-result v8

    invoke-virtual {v4}, Lcom/google/android/gms/cast/CastDevice;->p()Z

    move-result v10

    if-eqz v10, :cond_a

    if-nez v2, :cond_a

    const/4 v10, 0x2

    goto :goto_4

    :cond_a
    move v10, v2

    :goto_4
    if-ne v3, v9, :cond_b

    move v2, v9

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :goto_5
    new-instance v3, Lgxi;

    invoke-virtual {v4}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3, v9, v12}, Lgxi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Lgxi;->g(Ljava/lang/String;)V

    invoke-virtual {v3}, Lgxi;->d()V

    iget-object v9, v3, Lgxi;->a:Landroid/os/Bundle;

    const-string v12, "connecting"

    invoke-virtual {v9, v12, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v10}, Lgxi;->e(I)V

    invoke-virtual {v3, v8}, Lgxi;->h(I)V

    invoke-virtual {v3, v11}, Lgxi;->q(I)V

    invoke-virtual {v3, v7}, Lgxi;->p(I)V

    double-to-int v2, v5

    invoke-virtual {v3, v2}, Lgxi;->r(I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lgxi;->n(I)V

    iget-object v1, v1, Lahii;->g:Ljava/util/List;

    invoke-virtual {v3, v1}, Lgxi;->b(Ljava/util/Collection;)V

    invoke-virtual {v3, v14}, Lgxi;->o(I)V

    invoke-virtual {v3, v15}, Lgxi;->j(Landroid/os/Bundle;)V

    iget-object v0, v0, Lahrc;->n:Laibu;

    invoke-virtual {v0}, Laibu;->t()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lerpp;

    invoke-direct {v1, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lgxi;->f(Ljava/util/Set;)V

    :cond_c
    return-object v3
.end method

.method private static final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-member"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "-member"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x7

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahii;

    invoke-virtual {v4}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/cast/CastDevice;->p()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, v0, Lahrc;->a:Laicf;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "No local devices found. Publishing GuestMode routes (%d)"

    invoke-virtual {v1, v4, v3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v1, v2

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahii;

    invoke-virtual {v4}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v5

    invoke-direct {v0, v4}, Lahrc;->n(Lahii;)Lgxi;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lahrc;->n:Laibu;

    invoke-virtual {v8}, Laibu;->w()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lcom/google/android/gms/cast/CastDevice;->n()Z

    move-result v8

    goto :goto_2

    :cond_3
    const/16 v8, 0x20

    invoke-virtual {v5, v8}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_7

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Lgxi;->l(I)V

    invoke-virtual {v6}, Lgxi;->a()Lgxj;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lgxi;

    invoke-direct {v9, v6}, Lgxi;-><init>(Lgxj;)V

    const/16 v6, 0x3e8

    invoke-virtual {v9, v6}, Lgxi;->h(I)V

    invoke-virtual {v9}, Lgxi;->m()V

    const v6, 0x7fffffff

    invoke-virtual {v9, v6}, Lgxi;->l(I)V

    iget-object v4, v4, Lahii;->h:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "-fakeMember"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lgxi;->c(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahug;

    iget-object v10, v6, Lahug;->a:Ljava/lang/String;

    invoke-static {v10}, Lahrc;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lgxi;->c(Ljava/lang/String;)V

    invoke-static {v5}, Laian;->a(Lcom/google/android/gms/cast/CastDevice;)D

    move-result-wide v10

    invoke-virtual {v6}, Lahug;->a()D

    move-result-wide v12

    mul-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v12, v12

    iget-object v13, v6, Lahug;->c:Lahon;

    const/16 v14, 0x1800

    invoke-virtual {v13, v14}, Lahon;->a(I)Z

    move-result v13

    xor-int/2addr v13, v8

    iget-object v14, v6, Lahug;->b:Ljava/lang/String;

    iget-object v15, v6, Lahug;->a:Ljava/lang/String;

    invoke-static {v15}, Lahrc;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v8, Lgxi;

    invoke-direct {v8, v15, v14}, Lgxi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lgxi;->d()V

    const/4 v14, 0x2

    invoke-virtual {v8, v14}, Lgxi;->e(I)V

    invoke-virtual {v8, v13}, Lgxi;->q(I)V

    invoke-virtual {v8, v12}, Lgxi;->p(I)V

    double-to-int v10, v10

    invoke-virtual {v8, v10}, Lgxi;->r(I)V

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Lgxi;->n(I)V

    sget v11, Lerfs;->d:I

    sget-object v11, Lerok;->a:Lerfs;

    invoke-virtual {v8, v11}, Lgxi;->b(Ljava/util/Collection;)V

    invoke-virtual {v8}, Lgxi;->m()V

    const-string v11, "Google Cast Multizone Member"

    invoke-virtual {v8, v11}, Lgxi;->g(Ljava/lang/String;)V

    iget-object v11, v0, Lahrc;->n:Laibu;

    invoke-virtual {v11}, Laibu;->t()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v6, v6, Lahug;->a:Ljava/lang/String;

    new-instance v11, Lerpp;

    invoke-direct {v11, v6}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Lgxi;->f(Ljava/util/Set;)V

    :cond_5
    invoke-virtual {v8}, Lgxi;->a()Lgxj;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {v9}, Lgxi;->a()Lgxj;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lgxi;->a()Lgxj;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_8
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahij;

    iget-object v5, v4, Lahij;->l:Ljava/lang/String;

    invoke-direct {v0, v4}, Lahrc;->n(Lahii;)Lgxi;

    move-result-object v6

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/google/android/gms/cast/CastDevice;->h(Landroid/os/Bundle;)V

    const-string v8, "com.google.android.gms.cast.EXTRA_SESSION_ID"

    invoke-virtual {v7, v8, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lahij;->n:Ljava/lang/String;

    const-string v5, "com.google.android.gms.cast.EXTRA_ENDPOINT_DEVICE_ID"

    invoke-virtual {v7, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lgxi;->j(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lgxi;->a()Lgxj;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iget-object v3, v0, Lahrc;->a:Laicf;

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "onDevicesPublished with %d Cast devices and %d Dynamic Session devices"

    invoke-virtual {v3, v6, v4, v5}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lahrc;->t:Lagzb;

    iget-wide v4, v0, Lahrc;->u:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lagzb;->s(Ljava/util/List;Ljava/lang/Long;)V

    iget-object v1, v0, Lgxu;->f:Lgxr;

    new-instance v3, Lahqz;

    invoke-direct {v3, v0, v2}, Lahqz;-><init>(Lahrc;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)Lgxt;
    .locals 7

    const-string v0, "onCreateRouteController must be called on the main thread"

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lahrc;->q:Lahzd;

    invoke-virtual {v0, p1}, Lahzd;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lgxt;

    invoke-direct {p0}, Lgxt;-><init>()V

    return-object p0

    :cond_0
    iget-object v0, p0, Lahrc;->r:Lahgo;

    invoke-virtual {v0, p1}, Lahgo;->a(Ljava/lang/String;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object p0, p0, Lahrc;->a:Laicf;

    const-string v0, "onCreateRouteController: Unknown routeId: %s"

    invoke-virtual {p0, v0, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p0, Lahrc;->a:Laicf;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "onCreateRouteController: %s"

    invoke-virtual {v0, v1, p1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lgxu;->d:Landroid/content/Context;

    iget-object v4, p0, Lahrc;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p1, p0, Lahrc;->s:Lahrw;

    iget-object v6, p0, Lahrc;->m:Ljava/lang/String;

    iget-object v5, p1, Lahrw;->a:Lahry;

    new-instance p0, Lahqx;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lahqx;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;Lahry;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(Lgxk;)V
    .locals 6

    iget-object v0, p0, Lahrc;->a:Laicf;

    const-string v1, "in onDiscoveryRequestChanged: request=%s"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lahrc;->t:Lagzb;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lagzb;->j(Ljava/util/Set;)V

    iget-object p0, p0, Lahrc;->o:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->b(Ljava/util/Set;Ljava/util/Map;I)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lahrc;->u:J

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p1}, Lgxk;->b()Z

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1}, Lgxk;->a()Lgyo;

    move-result-object p1

    invoke-virtual {p1}, Lgyo;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lahsf;->i(Ljava/lang/String;)Z

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_2

    invoke-static {v3}, Lahsf;->i(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    :try_start_0
    invoke-static {v3}, Lahsf;->c(Ljava/lang/String;)Lfuf;

    move-result-object v4

    iget-object v5, v4, Lfuf;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    or-int/2addr v0, v5

    iget-object v4, v4, Lfuf;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v4, p0, Lahrc;->a:Laicf;

    const-string v5, "Not a Cast compatible category: %s"

    invoke-virtual {v4, v5, v3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lahrc;->t:Lagzb;

    invoke-virtual {p1, v1}, Lagzb;->j(Ljava/util/Set;)V

    iget-object p0, p0, Lahrc;->o:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->b(Ljava/util/Set;Ljava/util/Map;I)V

    return-void
.end method

.method public final e(Ljava/lang/String;)Lgxj;
    .locals 3

    iget-object p0, p0, Lgxu;->j:Lgxw;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lgxw;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgxj;

    invoke-virtual {v0}, Lgxj;->c()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Lgxj;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final eD(Ljava/lang/String;)Lgxq;
    .locals 10

    const-string v0, "onCreateDynamicGroupRouteController must be called on the main thread"

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahrc;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lahrc;->a:Laicf;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "call to onCreateDynamicGroupRouteController when dynamicGroups flag is disabled, routeId: %s"

    invoke-virtual {p0, v0, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lahrc;->r:Lahgo;

    invoke-virtual {v0, p1}, Lahgo;->a(Ljava/lang/String;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object p0, p0, Lahrc;->a:Laicf;

    const-string v0, "onCreateDynamicGroupRouteController: Unknown routeId: %s"

    invoke-virtual {p0, v0, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lahrc;->q:Lahzd;

    invoke-virtual {v0, p1}, Lahzd;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lahtj;

    invoke-direct {p1, p0, v5}, Lahtj;-><init>(Lahrc;Lcom/google/android/gms/cast/CastDevice;)V

    return-object p1

    :cond_2
    iget-object v0, p0, Lahrc;->a:Laicf;

    const/4 v1, 0x1

    invoke-virtual {p0}, Lahrc;->m()Z

    move-result v2

    if-eq v1, v2, :cond_3

    const-string v1, "disabled"

    goto :goto_0

    :cond_3
    const-string v1, "enabled"

    :goto_0
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "onCreateDynamicGroupRouteController: %s, dynamicGroup: %s"

    invoke-virtual {v0, v1, p1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lgxu;->d:Landroid/content/Context;

    iget-object v6, p0, Lahrc;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p1, p0, Lahrc;->s:Lahrw;

    iget-object v8, p0, Lahrc;->p:Lahsn;

    iget-object v9, p0, Lahrc;->m:Ljava/lang/String;

    new-instance v0, Lahsu;

    iget-object v7, p1, Lahrw;->b:Lahtp;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lahsu;-><init>(Lahrc;Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;Lahtp;Lahsn;Ljava/lang/String;)V

    return-object v0
.end method

.method public final eE(Ljava/lang/String;Ljava/lang/String;)Lgxt;
    .locals 8

    const-string v0, "onCreateRouteController must be called on the main thread"

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lahrc;->q:Lahzd;

    invoke-virtual {v0, p1}, Lahzd;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lgxt;

    invoke-direct {p0}, Lgxt;-><init>()V

    return-object p0

    :cond_0
    const-string v0, "-groupRoute"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lahrc;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lahrc;->a:Laicf;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "call to onCreateRouteController with dynamic groupRouteId when dynamicGroups flag is disabled, groupRouteId: %s"

    invoke-virtual {p0, p2, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v7, Lahsy;

    invoke-static {p1}, Lahrc;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lahrc;->s:Lahrw;

    iget-object v6, p0, Lahrc;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, v0, Lahrw;->b:Lahtp;

    move-object v0, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lahsy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahrc;Lahtp;Ljava/util/concurrent/Executor;)V

    return-object v7

    :cond_2
    new-instance v0, Lahsl;

    invoke-static {p1}, Lahrc;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lahrc;->s:Lahrw;

    iget-object p0, p0, Lahrc;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v1, Lahrw;->a:Lahry;

    invoke-direct {v0, p1, p2, v1, p0}, Lahsl;-><init>(Ljava/lang/String;Ljava/lang/String;Lahry;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final f(Lahrb;)V
    .locals 0

    iget-object p0, p0, Lahrc;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Lahrb;)V
    .locals 0

    iget-object p0, p0, Lahrc;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lahrc;->l:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
