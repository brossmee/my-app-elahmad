.class public final LMo0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, LMo0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LMo0;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LMo0;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "viewabilityChanged"

    const-string v2, "visibilityChanged"

    const-string v3, "noop"

    const-string v4, "activeViewPingSent"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LMo0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LBy0;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzq;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v0, LMo0;->b:Ljava/lang/Object;

    iput-object v1, v0, LMo0;->a:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lf41;->a(Ljava/lang/Object;)Lf41;

    move-result-object v10

    iput-object v10, v0, LMo0;->c:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lf41;->a(Ljava/lang/Object;)Lf41;

    move-result-object v2

    iput-object v2, v0, LMo0;->d:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lf41;->a(Ljava/lang/Object;)Lf41;

    move-result-object v2

    iput-object v2, v0, LMo0;->e:Ljava/lang/Object;

    iget-object v2, v1, LBy0;->y:Li41;

    new-instance v3, LtC0;

    const/16 v4, 0x1b

    invoke-direct {v3, v2, v4}, LtC0;-><init>(Li41;I)V

    invoke-static {v3}, Ld41;->b(Le41;)Li41;

    move-result-object v2

    iput-object v2, v0, LMo0;->f:Ljava/lang/Object;

    new-instance v2, LCL0;

    const/16 v3, 0x9

    iget-object v4, v1, LBy0;->l0:Li41;

    invoke-direct {v2, v4, v3}, LCL0;-><init>(Li41;I)V

    invoke-static {v2}, Ld41;->b(Le41;)Li41;

    move-result-object v11

    iput-object v11, v0, LMo0;->g:Ljava/lang/Object;

    iget-object v2, v0, LMo0;->f:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Li41;

    sget-object v8, Ltb;->o:LQF0;

    new-instance v13, LGD0;

    const/4 v9, 0x7

    iget-object v4, v1, LBy0;->d:Li41;

    iget-object v5, v1, LBy0;->A:Lf41;

    move-object v2, v13

    move-object v3, v10

    move-object v6, v12

    move-object v7, v11

    invoke-direct/range {v2 .. v9}, LGD0;-><init>(Li41;Li41;Li41;Li41;Li41;Li41;I)V

    invoke-static {v13}, Ld41;->b(Le41;)Li41;

    move-result-object v5

    iput-object v5, v0, LMo0;->h:Ljava/lang/Object;

    iget-object v2, v0, LMo0;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Li41;

    iget-object v2, v0, LMo0;->e:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Li41;

    new-instance v13, LHK0;

    iget-object v9, v1, LBy0;->C:Li41;

    iget-object v14, v1, LBy0;->y:Li41;

    iget-object v8, v1, LBy0;->k:Lsy0;

    const/4 v15, 0x0

    move-object v1, v13

    move-object v2, v10

    move-object v6, v12

    move-object v7, v11

    move-object v10, v14

    move v11, v15

    invoke-direct/range {v1 .. v11}, LHK0;-><init>(Li41;Li41;Li41;Li41;Li41;Li41;Li41;Li41;Li41;I)V

    invoke-static {v13}, Ld41;->b(Le41;)Li41;

    move-result-object v1

    iput-object v1, v0, LMo0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LcO0;LUN0;LMB0;LQB0;LmN0;LlB0;LnC0;LUB0;LVC0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMo0;->a:Ljava/lang/Object;

    iput-object p2, p0, LMo0;->b:Ljava/lang/Object;

    iput-object p3, p0, LMo0;->c:Ljava/lang/Object;

    iput-object p4, p0, LMo0;->d:Ljava/lang/Object;

    iput-object p5, p0, LMo0;->e:Ljava/lang/Object;

    iput-object p6, p0, LMo0;->f:Ljava/lang/Object;

    iput-object p7, p0, LMo0;->g:Ljava/lang/Object;

    iput-object p8, p0, LMo0;->h:Ljava/lang/Object;

    iput-object p9, p0, LMo0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liy0;Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LgO0;Lsw0;Ljava/lang/String;LpP0;LcG0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMo0;->a:Ljava/lang/Object;

    iput-object p2, p0, LMo0;->f:Ljava/lang/Object;

    iput-object p3, p0, LMo0;->b:Ljava/lang/Object;

    iput-object p4, p0, LMo0;->c:Ljava/lang/Object;

    iput-object p5, p0, LMo0;->e:Ljava/lang/Object;

    iput-object p6, p0, LMo0;->d:Ljava/lang/Object;

    iput-object p7, p0, LMo0;->g:Ljava/lang/Object;

    check-cast p1, LBy0;

    iget-object p1, p1, LBy0;->L:Li41;

    invoke-interface {p1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LxO0;

    iput-object p1, p0, LMo0;->h:Ljava/lang/Object;

    iput-object p8, p0, LMo0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsw0;Ljava/util/concurrent/ScheduledExecutorService;LyA0;LMJ0;LjQ0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LFV0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LMo0;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LMo0;->h:Ljava/lang/Object;

    iput-object p1, p0, LMo0;->a:Ljava/lang/Object;

    iput-object p2, p0, LMo0;->b:Ljava/lang/Object;

    iput-object p3, p0, LMo0;->c:Ljava/lang/Object;

    iput-object p4, p0, LMo0;->d:Ljava/lang/Object;

    iput-object p5, p0, LMo0;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p0, "request_id"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LMo0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRo0;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, LRo0;->a:LOo0;

    :goto_1
    invoke-virtual {v3, v2, p2}, LRo0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final declared-synchronized b(LcO0;)LFV0;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LMo0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LcO0;->b:Lpu0;

    iget-object v0, v0, Lpu0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LMo0;->f:Ljava/lang/Object;

    check-cast v0, LFV0;

    new-instance v1, LPJ0;

    invoke-static {p1}, LQJ0;->a(LcO0;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1}, LbH0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, LFV0;->f(Ljava/lang/Throwable;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iput-object p1, p0, LMo0;->i:Ljava/lang/Object;

    iget-object v0, p0, LMo0;->d:Ljava/lang/Object;

    check-cast v0, LMJ0;

    iget-object v1, p0, LMo0;->f:Ljava/lang/Object;

    check-cast v1, LFV0;

    new-instance v2, LCJ0;

    invoke-direct {v2, p1, v0, v1}, LCJ0;-><init>(LcO0;LMJ0;LFV0;)V

    iput-object v2, p0, LMo0;->g:Ljava/lang/Object;

    iget-object v0, p0, LMo0;->d:Ljava/lang/Object;

    check-cast v0, LMJ0;

    iget-object p1, p1, LcO0;->b:Lpu0;

    iget-object p1, p1, Lpu0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, LMJ0;->e(Ljava/util/List;)V

    iget-object p1, p0, LMo0;->g:Ljava/lang/Object;

    check-cast p1, LCJ0;

    invoke-virtual {p1}, LCJ0;->a()LUN0;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LMo0;->f(LUN0;)V

    iget-object p1, p0, LMo0;->g:Ljava/lang/Object;

    check-cast p1, LCJ0;

    invoke-virtual {p1}, LCJ0;->a()LUN0;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, LMo0;->f:Ljava/lang/Object;

    check-cast p1, LFV0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)LbV0;
    .locals 5

    iget-object v0, p0, LMo0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, LsP0;->k:LsP0;

    invoke-static {v0, v1}, LRE;->d0(Landroid/content/Context;LsP0;)LmP0;

    move-result-object v0

    invoke-interface {v0}, LmP0;->zzj()LmP0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzf()Lns0;

    move-result-object v1

    iget-object v2, p0, LMo0;->a:Ljava/lang/Object;

    check-cast v2, Liy0;

    iget-object v3, p0, LMo0;->f:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LMo0;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-virtual {v2}, Liy0;->d()LqP0;

    move-result-object v2

    invoke-virtual {v1, v3, v4, v2}, Lns0;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LqP0;)Lss0;

    move-result-object v1

    const-string v2, "google.afma.response.normalize"

    sget-object v3, Lrs0;->b:Lvo0;

    invoke-virtual {v1, v2, v3, v3}, Lss0;->a(Ljava/lang/String;Lqs0;Los0;)Lus0;

    move-result-object v1

    const-string v2, ""

    invoke-static {v2}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v2

    new-instance v3, LAA0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, p1, p2, v4}, LAA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, LMo0;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, p1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    new-instance p2, LuH0;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, LuH0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LMo0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, v1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    new-instance p2, LuH0;

    const/16 v1, 0xa

    invoke-direct {p2, p0, v1}, LuH0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LMo0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, v1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    iget-object p2, p0, LMo0;->g:Ljava/lang/Object;

    check-cast p2, LpP0;

    invoke-static {p1, p2, v0, v2}, LRE;->x0(LEH;LpP0;LmP0;Z)V

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "ad_types"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "unknown"

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, p0, LMo0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    const-string v1, "Failed to update the ad types for rendering. "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    return-object p1
.end method

.method public final f(LUN0;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LUN0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LMo0;->c:Ljava/lang/Object;

    check-cast v2, LyA0;

    iget v3, p1, LUN0;->b:I

    invoke-interface {v2, v3, v1}, LyA0;->a(ILjava/lang/String;)LRI0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LMo0;->i:Ljava/lang/Object;

    check-cast v2, LcO0;

    invoke-interface {v1, v2, p1}, LRI0;->b(LcO0;LUN0;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LMo0;->i:Ljava/lang/Object;

    check-cast v0, LcO0;

    invoke-interface {v1, v0, p1}, LRI0;->a(LcO0;LUN0;)LEH;

    move-result-object v0

    iget v1, p1, LUN0;->R:I

    iget-object v2, p0, LMo0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v3, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v3, v4, v1, v2}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v0, LbH0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LbH0;-><init>(I)V

    invoke-static {v0}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    iget-object v1, p0, LMo0;->e:Ljava/lang/Object;

    check-cast v1, LjQ0;

    iget-object v2, p0, LMo0;->d:Ljava/lang/Object;

    check-cast v2, LMJ0;

    iget-object v3, p0, LMo0;->i:Ljava/lang/Object;

    check-cast v3, LcO0;

    invoke-virtual {v2, v3, p1, v0, v1}, LMJ0;->b(LcO0;LUN0;LEH;LjQ0;)V

    new-instance v1, LKI0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p1}, LKI0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, LMo0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final g(Ljava/util/LinkedHashMap;LzR;)V
    .locals 4

    const-string v0, "CsiReporter: Cannot close file: sdk_csi_data.txt."

    iget-object v1, p0, LMo0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p2, LzR;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "&it="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, LzR;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p1, p2, LzR;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "&blat="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, LzR;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    iget-object p2, p0, LMo0;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, LMo0;->i:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    if-eqz p2, :cond_6

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    const/16 p1, 0xa

    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_1
    move-object v1, v2

    goto :goto_4

    :goto_2
    move-object v1, v2

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception p1

    :goto_3
    :try_start_3
    const-string p2, "CsiReporter: Cannot write to file: sdk_csi_data.txt."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_4

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    return-void

    :catch_3
    move-exception p1

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :goto_4
    if-eqz v1, :cond_5

    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    :catch_4
    move-exception p2

    invoke-static {v0, p2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    throw p1

    :cond_6
    const-string p1, "CsiReporter: File doesn\'t exist. Cannot write CSI data to file."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object p2, p0, LMo0;->f:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, LMo0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/ads/internal/util/zzt;->zzL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
