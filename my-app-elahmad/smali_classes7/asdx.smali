.class public final Lasdx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Larpx;

.field public b:Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;

.field private final c:Lngs;

.field private final d:Lascr;

.field private final e:J

.field private final f:Ljava/util/Set;

.field private final g:Larpv;

.field private h:Lggko;

.field private i:Lggko;

.field private j:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lngs;)V
    .locals 2

    new-instance v0, Lascr;

    invoke-direct {v0, p1}, Lascr;-><init>(Landroid/content/Context;)V

    const-string v1, "context"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getDevicesSurface"

    invoke-static {p4, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lasdx;->c:Lngs;

    iput-object v0, p0, Lasdx;->d:Lascr;

    sget-wide v0, Larpx;->a:J

    invoke-static {p3}, Larpw;->d(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)Larpx;

    move-result-object p3

    iput-object p3, p0, Lasdx;->a:Larpx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iput-wide p3, p0, Lasdx;->e:J

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p3, p0, Lasdx;->f:Ljava/util/Set;

    invoke-static {p1, p2}, Larpu;->d(Landroid/content/Context;Ljava/lang/String;)Larpv;

    move-result-object p1

    iput-object p1, p0, Lasdx;->g:Larpv;

    return-void
.end method

.method private final f(Lnii;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    iget-boolean v2, v1, Lasdx;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, v1, Lasdx;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v3, v1, Lasdx;->d:Lascr;

    iget-object v4, v1, Lasdx;->f:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v5, v1, Lasdx;->h:Lggko;

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_1

    iget-wide v8, v5, Lggko;->c:J

    goto :goto_0

    :cond_1
    sget-wide v8, Lggko;->a:J

    move-wide v8, v6

    :goto_0
    iget-object v5, v1, Lasdx;->i:Lggko;

    if-eqz v5, :cond_2

    iget-wide v6, v5, Lggko;->c:J

    :cond_2
    iget-object v5, v1, Lasdx;->b:Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;

    if-nez v5, :cond_3

    sget-object v10, Lngu;->a:Lngu;

    goto :goto_1

    :cond_3
    iget v10, v5, Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;->a:I

    invoke-static {v10}, Lngu;->b(I)Lngu;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v10, Lngu;->a:Lngu;

    :cond_4
    :goto_1
    if-eqz v5, :cond_7

    iget-object v11, v5, Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;->b:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    iget-object v5, v5, Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;->b:Ljava/util/List;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v12}, Lngw;->b(I)Lngw;

    move-result-object v12

    if-nez v12, :cond_6

    sget-object v12, Lngw;->a:Lngw;

    :cond_6
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    :goto_3
    sget-object v5, Lngw;->a:Lngw;

    invoke-static {v5}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_8
    iget-object v5, v1, Lasdx;->c:Lngs;

    iget-object v12, v1, Lasdx;->a:Larpx;

    iget-object v1, v1, Lasdx;->g:Larpv;

    const-string v13, "result"

    invoke-static {v0, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "identitySource"

    invoke-static {v10, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "identityTypes"

    invoke-static {v11, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "getDevicesSurface"

    invoke-static {v5, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lnhx;->a:Lnhx;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    const-string v14, "newBuilder(...)"

    invoke-static {v13, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lnix;->a(Lfnao;)Lniy;

    move-result-object v13

    sget-object v14, Lnhu;->b:Lnhu;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    const-string v15, "newBuilder(...)"

    invoke-static {v14, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "builder"

    invoke-static {v14, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "value"

    invoke-static {v0, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_9

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_9
    iget-object v15, v14, Lfnao;->b:Lfnav;

    move-object v2, v15

    check-cast v2, Lnhu;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lnhu;->d:Lnii;

    iget v0, v2, Lnhu;->c:I

    const/16 v16, 0x1

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Lnhu;->c:I

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_a
    iget-object v0, v14, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Lnhu;

    iget v15, v2, Lnhu;->c:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v2, Lnhu;->c:I

    move/from16 v15, p2

    iput v15, v2, Lnhu;->e:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_b
    iget-object v0, v14, Lfnao;->b:Lfnav;

    check-cast v0, Lnhu;

    iget v2, v0, Lnhu;->c:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lnhu;->c:I

    iput v4, v0, Lnhu;->f:I

    invoke-static {v8, v9}, Lggko;->b(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lfnew;->k(J)Lfmzu;

    move-result-object v0

    const-string v2, "value"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_c
    iget-object v2, v14, Lfnao;->b:Lfnav;

    check-cast v2, Lnhu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lnhu;->g:Lfmzu;

    iget v0, v2, Lnhu;->c:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v2, Lnhu;->c:I

    invoke-static {v6, v7}, Lggko;->b(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lfnew;->k(J)Lfmzu;

    move-result-object v0

    const-string v2, "value"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_d
    iget-object v2, v14, Lfnao;->b:Lfnav;

    check-cast v2, Lnhu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lnhu;->h:Lfmzu;

    iget v0, v2, Lnhu;->c:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v2, Lnhu;->c:I

    const-string v0, "value"

    invoke-static {v10, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_e
    iget-object v0, v14, Lfnao;->b:Lfnav;

    check-cast v0, Lnhu;

    iget v2, v10, Lngu;->f:I

    iput v2, v0, Lnhu;->j:I

    iget v2, v0, Lnhu;->c:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v0, Lnhu;->c:I

    new-instance v2, Lfnen;

    new-instance v4, Lfnbh;

    iget-object v0, v0, Lnhu;->i:Lfnbf;

    sget-object v6, Lnhu;->a:Lfnbg;

    invoke-direct {v4, v0, v6}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-direct {v2, v4}, Lfnen;-><init>(Ljava/util/List;)V

    const-string v0, "values"

    invoke-static {v11, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_f
    iget-object v0, v14, Lfnao;->b:Lfnav;

    check-cast v0, Lnhu;

    iget-object v2, v0, Lnhu;->i:Lfnbf;

    invoke-interface {v2}, Lfnbf;->c()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v2}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v2

    iput-object v2, v0, Lnhu;->i:Lfnbf;

    :cond_10
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lngw;

    iget-object v6, v0, Lnhu;->i:Lfnbf;

    iget v4, v4, Lngw;->e:I

    invoke-interface {v6, v4}, Lfnbf;->h(I)V

    goto :goto_4

    :cond_11
    const-string v0, "value"

    invoke-static {v5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_12
    iget-object v0, v14, Lfnao;->b:Lfnav;

    check-cast v0, Lnhu;

    iget v2, v5, Lngs;->e:I

    iput v2, v0, Lnhu;->k:I

    iget v2, v0, Lnhu;->c:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v0, Lnhu;->c:I

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnhu;

    const-string v2, "value"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v13, Lniy;->a:Lfnao;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_13
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lnhx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lnhx;->c:Lnhu;

    iget v0, v2, Lnhx;->b:I

    const/4 v4, 0x1

    or-int/2addr v0, v4

    iput v0, v2, Lnhx;->b:I

    invoke-virtual {v13}, Lniy;->a()Lnhx;

    move-result-object v0

    iget-object v2, v3, Lascr;->a:Larpt;

    invoke-virtual {v2, v0, v12, v1}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/dtdi/core/AnalyticsInfo;
    .locals 0

    iget-object p0, p0, Lasdx;->a:Larpx;

    invoke-virtual {p0}, Larpx;->b()Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 2

    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Larqi;->b:Lnii;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lasdx;->f(Lnii;I)V

    return-void
.end method

.method public final c(ILnii;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lasdx;->f(Lnii;I)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Larqi;->a:Lnii;

    invoke-direct {p0, v0, p1}, Lasdx;->f(Lnii;I)V

    return-void
.end method

.method public final e(Landroid/os/IBinder;)V
    .locals 4

    const-string v0, "internalToken"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lasdx;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide v0, Lggko;->a:J

    iget-wide v0, p0, Lasdx;->e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object p1, Lggkr;->c:Lggkr;

    invoke-static {v2, v3, p1}, Lggkq;->g(JLggkr;)J

    move-result-wide v0

    new-instance p1, Lggko;

    invoke-direct {p1, v0, v1}, Lggko;-><init>(J)V

    iput-object p1, p0, Lasdx;->i:Lggko;

    iget-object v0, p0, Lasdx;->h:Lggko;

    if-nez v0, :cond_0

    iput-object p1, p0, Lasdx;->h:Lggko;

    :cond_0
    return-void
.end method
