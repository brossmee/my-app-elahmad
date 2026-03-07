.class public final Lahdf;
.super Lahcb;


# static fields
.field private static final w:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private A:Lahgn;

.field private final B:Z

.field private final C:Leqwa;

.field private final D:Lahkf;

.field private final E:Lahqa;

.field private final F:Lahpz;

.field public final d:Laicf;

.field public final e:Lahgo;

.field final f:Lahcc;

.field g:Ljava/util/concurrent/Future;

.field public h:Lahcs;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/Set;

.field final k:Ljava/util/Set;

.field public final l:Lahcc;

.field public m:Lcom/google/android/gms/cast/JoinOptions;

.field public final n:Z

.field public final o:Lahuf;

.field public p:Z

.field public q:Lahuj;

.field r:Ljava/lang/String;

.field s:Ljava/lang/String;

.field t:I

.field public final u:Lahtn;

.field v:Lahde;

.field private final x:J

.field private final y:Lahcp;

.field private final z:Lahzd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lahdf;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/CastDevice;Lahcc;Ljava/util/concurrent/ScheduledExecutorService;Lahkf;Lahpz;Lahgo;Lahcp;Lahzh;Lahtn;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p1

    invoke-direct {p0, v5, v2}, Lahcb;-><init>(Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-object v5, v0, Lahdf;->j:Ljava/util/Set;

    sget-object v5, Lfwjm;->a:Lfwjm;

    invoke-virtual {v5}, Lfwjm;->b()Lfwjn;

    move-result-object v5

    invoke-interface {v5}, Lfwjn;->b()Z

    move-result v5

    iput-boolean v5, v0, Lahdf;->n:Z

    new-instance v6, Lahcz;

    invoke-direct {v6}, Lahcz;-><init>()V

    invoke-static {v6}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v6

    iput-object v6, v0, Lahdf;->C:Leqwa;

    move-object/from16 v7, p4

    iput-object v7, v0, Lahdf;->D:Lahkf;

    iput-object v3, v0, Lahdf;->F:Lahpz;

    iput-object v4, v0, Lahdf;->e:Lahgo;

    move-object/from16 v7, p7

    iput-object v7, v0, Lahdf;->y:Lahcp;

    sget-object v7, Laguw;->a:Laguw;

    iput-object v1, v0, Lahdf;->l:Lahcc;

    sget-object v7, Lahdf;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    move-object/from16 v8, p9

    iput-object v8, v0, Lahdf;->u:Lahtn;

    move-object/from16 v8, p8

    iget-object v8, v8, Lahzh;->c:Lahzd;

    iput-object v8, v0, Lahdf;->z:Lahzd;

    iget-object v8, v1, Lahcc;->d:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, v1, Lahcc;->a:Ljava/lang/String;

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "controller-%04d-%s"

    invoke-static {v8, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, v1, Lahcc;->a:Ljava/lang/String;

    iget-object v10, v1, Lahcc;->d:Ljava/lang/String;

    filled-new-array {v7, v9, v10}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "controller-%04d-%s %s"

    invoke-static {v8, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    new-instance v8, Laicf;

    const-string v9, "CSC"

    invoke-direct {v8, v9, v7}, Laicf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, Lahdf;->d:Laicf;

    invoke-interface {v6}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Lahdc;

    invoke-direct {v6, p0}, Lahdc;-><init>(Lahdf;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iput-object v6, v0, Lahdf;->E:Lahqa;

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Lahpz;->c(Lahqa;)V

    :cond_2
    new-instance v14, Lahdd;

    invoke-direct {v14, p0}, Lahdd;-><init>(Lahdf;)V

    new-instance v3, Lahcc;

    iget-object v9, v1, Lahcc;->a:Ljava/lang/String;

    iget v10, v1, Lahcc;->b:I

    iget-wide v11, v1, Lahcc;->c:J

    iget-object v13, v1, Lahcc;->d:Ljava/lang/String;

    move-object v8, v3

    invoke-direct/range {v8 .. v14}, Lahcc;-><init>(Ljava/lang/String;IJLjava/lang/String;Lahca;)V

    iput-object v3, v0, Lahdf;->f:Lahcc;

    const/4 v3, 0x1

    iput v3, v0, Lahdf;->t:I

    iget-object v3, v0, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {v3, v1, v4}, Lahcd;->a(Lcom/google/android/gms/cast/CastDevice;Lahcc;Lahgo;)Z

    move-result v3

    iput-boolean v3, v0, Lahdf;->B:Z

    iget-wide v3, v1, Lahcc;->c:J

    iput-wide v3, v0, Lahdf;->x:J

    if-eqz v5, :cond_3

    new-instance v1, Lcom/google/android/gms/cast/JoinOptions;

    invoke-direct {v1}, Lcom/google/android/gms/cast/JoinOptions;-><init>()V

    iput-object v1, v0, Lahdf;->m:Lcom/google/android/gms/cast/JoinOptions;

    :cond_3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lahdf;->k:Ljava/util/Set;

    new-instance v1, Lahuf;

    iget-object v3, v0, Lahdf;->a:Laibu;

    invoke-virtual {v3}, Laibu;->w()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lahdf;->a:Laibu;

    invoke-virtual {v3}, Laibu;->b()J

    move-result-wide v3

    goto :goto_2

    :cond_4
    const-wide/32 v3, 0xea60

    :goto_2
    invoke-direct {v1, v2, v7, v3, v4}, Lahuf;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;J)V

    iput-object v1, v0, Lahdf;->o:Lahuf;

    new-instance v2, Lahde;

    invoke-direct {v2, p0}, Lahde;-><init>(Lahdf;)V

    iput-object v2, v0, Lahdf;->v:Lahde;

    iget-object v3, v1, Lahuf;->i:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lahdf;->G(Lahoo;)V

    return-void
.end method

.method private final M(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lahdf;->d:Laicf;

    const-string v1, "acquire device controller for device: %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lahdf;->y:Lahcp;

    iget-object v1, p0, Lahdf;->f:Lahcc;

    invoke-virtual {v0, p1, p2, v1}, Lahcp;->a(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Lahcc;)Lahcs;

    move-result-object p1

    iput-object p1, p0, Lahdf;->h:Lahcs;

    iget-object p2, p0, Lahdf;->a:Laibu;

    invoke-virtual {p2}, Laibu;->w()Z

    iget-object p2, p0, Lahdf;->k:Ljava/util/Set;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lahdf;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahoo;

    invoke-virtual {p1, v1}, Lahcs;->K(Lahoo;)V

    goto :goto_0

    :cond_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lahdf;->h:Lahcs;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    invoke-virtual {p0}, Lahdf;->B()V

    const/4 v0, 0x1

    iput v0, p0, Lahdf;->t:I

    iget-object v0, p0, Lahdf;->l:Lahcc;

    iget-object v0, v0, Lahcc;->e:Lahca;

    invoke-interface {v0, p1}, Lahca;->hc(I)V

    invoke-virtual {p0}, Lahdf;->D()V

    return-void
.end method

.method public final B()V
    .locals 2

    iget-object v0, p0, Lahdf;->s:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lahdf;->e:Lahgo;

    invoke-virtual {v1, v0, p0}, Lahgo;->n(Ljava/lang/String;Lahcb;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lahdf;->s:Ljava/lang/String;

    iput-object v0, p0, Lahdf;->r:Ljava/lang/String;

    return-void
.end method

.method public final C()V
    .locals 5

    iget-object v0, p0, Lahdf;->h:Lahcs;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lahdf;->k:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lahdf;->k:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahoo;

    invoke-virtual {v0, v3}, Lahcs;->U(Lahoo;)V

    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object v2, p0, Lahdf;->a:Laibu;

    invoke-virtual {v2}, Laibu;->w()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lahdf;->D:Lahkf;

    new-instance v3, Lahkk;

    iget-object v4, v2, Lahkf;->a:Lahhx;

    iget-object v2, v2, Lahkf;->b:Lahfi;

    invoke-direct {v3, v4, v2, v1}, Lahkk;-><init>(Lahhx;Lahfi;Lcom/google/android/gms/cast/CastDevice;)V

    invoke-virtual {v3}, Lahki;->b()V

    :cond_2
    invoke-virtual {v0}, Lahcs;->L()V

    iget-object v1, p0, Lahdf;->a:Laibu;

    invoke-virtual {v1}, Laibu;->w()Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lahcs;->c(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lahdf;->h:Lahcs;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lahdf;->d:Laicf;

    iget-object v1, p0, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p0}, Lahdf;->v()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v2

    const-string v3, "Disposing the controller for %s (connected device: %s)"

    invoke-virtual {v0, v3, v1, v2}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lahdf;->v:Lahde;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lahdf;->o:Lahuf;

    iget-object v1, v1, Lahuf;->i:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lahdf;->v:Lahde;

    :cond_0
    iget-object v0, p0, Lahdf;->o:Lahuf;

    invoke-virtual {p0, v0}, Lahdf;->L(Lahoo;)V

    iget-object v0, p0, Lahdf;->A:Lahgn;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lahdf;->e:Lahgo;

    invoke-virtual {v1, v0}, Lahgo;->m(Lahgn;)V

    :cond_1
    iget-object v0, p0, Lahdf;->E:Lahqa;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lahdf;->F:Lahpz;

    invoke-virtual {v1, v0}, Lahpz;->d(Lahqa;)V

    :cond_2
    invoke-virtual {p0}, Lahdf;->C()V

    invoke-virtual {p0}, Lahdf;->y()V

    invoke-virtual {p0}, Lahdf;->B()V

    const/4 v0, 0x1

    iput v0, p0, Lahdf;->t:I

    return-void
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Lahdf;->o:Lahuf;

    if-nez v0, :cond_0

    iget-object p0, p0, Lahdf;->d:Laicf;

    const-string v0, "skip onMultizoneStatusChanged as multizoneControlChannel is null"

    invoke-virtual {p0, v0}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lahdf;->h:Lahcs;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lahdf;->d:Laicf;

    const-string v0, "skip onMultizoneStatusChanged as currentEndpointDeviceController is null"

    invoke-virtual {p0, v0}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lahdf;->d:Laicf;

    const-string v2, "onMultizoneStatusChanged"

    invoke-virtual {v1, v2}, Laicf;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lahdf;->D:Lahkf;

    iget-object p0, p0, Lahdf;->o:Lahuf;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lahuf;->i()[Lahug;

    move-result-object p0

    new-instance v2, Lahku;

    iget-object v3, v1, Lahkf;->a:Lahhx;

    iget-object v1, v1, Lahkf;->b:Lahfi;

    invoke-direct {v2, v3, v1, v0, p0}, Lahku;-><init>(Lahhx;Lahfi;Ljava/lang/String;[Lahug;)V

    invoke-virtual {v2}, Lahki;->b()V

    return-void
.end method

.method public final F(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lahdf;->M(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lahdf;->d:Laicf;

    iget-object p2, p0, Lahdf;->s:Ljava/lang/String;

    const-string p3, "stream expansion is in progress with sessionId = %s"

    invoke-virtual {p1, p3, p2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lahdf;->h:Lahcs;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p2, p0, Lahdf;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lahcs;->R(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lahdf;->H(Z)V

    :cond_0
    iget-object p0, p0, Lahdf;->h:Lahcs;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahcs;->b()V

    return-void
.end method

.method public final G(Lahoo;)V
    .locals 1

    iget-object v0, p0, Lahdf;->h:Lahcs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lahcs;->K(Lahoo;)V

    :cond_0
    iget-object p0, p0, Lahdf;->k:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H(Z)V
    .locals 0

    iget-object p0, p0, Lahdf;->h:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lahcs;->S(Z)V

    :cond_0
    return-void
.end method

.method public final I(Lahug;Z)V
    .locals 7

    iget-object v0, p0, Lahdf;->o:Lahuf;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lahug;->a:Ljava/lang/String;

    iget-object v1, p0, Lahdf;->d:Laicf;

    iget-wide v2, p1, Lahug;->d:D

    iget-boolean p1, p1, Lahug;->e:Z

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v2, "set multizone member device:%s from (volume:%f, mute:%b) to (muteState:%b)"

    move-object v3, v0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Laicf;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lahdf;->o:Lahuf;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lahuf;->g:Z

    iget-object v1, p0, Lahuf;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lahuf;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lahuf;->o:Lahpl;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Set device mute state to %b, cancel the previous device update"

    invoke-virtual {v2, v3, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lahuf;->j:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p0}, Lahoo;->k()J

    move-result-wide v2

    iget-object p1, p0, Lahuf;->f:Laheg;

    invoke-virtual {p1, v2, v3, p2}, Laheg;->c(JZ)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "requestId"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "type"

    const-string v4, "SET_DEVICE_VOLUME"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "deviceId"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "muted"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "volume"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lahuf;->o:Lahpl;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "[%d] Set mute state to %b"

    invoke-virtual {v0, v1, p2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lahuf;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, v2, v3, p2}, Lahoo;->m(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lahuf;->o:Lahpl;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Attempt to mute non-existing device %s."

    invoke-virtual {p0, p2, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "deviceID cannot be null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void
.end method

.method public final J()V
    .locals 1

    new-instance v0, Lahda;

    invoke-direct {v0, p0}, Lahda;-><init>(Lahdf;)V

    iput-object v0, p0, Lahdf;->A:Lahgn;

    iget-object p0, p0, Lahdf;->e:Lahgo;

    invoke-virtual {p0, v0}, Lahgo;->h(Lahgn;)V

    return-void
.end method

.method public final K(Lahui;)V
    .locals 11

    iget-object v0, p0, Lahdf;->d:Laicf;

    const-string v1, "switch to new endpoint with sessionEndpoint: %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lahui;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lahdf;->v()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lahdf;->d:Laicf;

    const-string v0, "Session endpoint doesn\'t change. Endpoint device ID remains the same."

    invoke-virtual {p1, v0}, Laicf;->m(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahdf;->H(Z)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lahdf;->d:Laicf;

    iget-object v2, p0, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    const-string v3, "%s is switching to endpoint device: %s"

    invoke-virtual {v1, v3, v2, v0}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lahdf;->B:Z

    if-nez v1, :cond_3

    iget-wide v1, p0, Lahdf;->x:J

    const-wide/16 v3, 0x4

    and-long/2addr v1, v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lahdf;->d:Laicf;

    const-string p1, "Session following is disallowed. No-op."

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    iget-object v1, p0, Lahdf;->d:Laicf;

    const-string v2, "Session following is enabled"

    invoke-virtual {v1, v2}, Laicf;->m(Ljava/lang/String;)V

    iget-object p1, p1, Lahui;->b:Ljava/lang/String;

    iget-object v1, p0, Lahdf;->s:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    iget-object p1, p0, Lahdf;->d:Laicf;

    iget-object v0, p0, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    const-string v1, "The endpoint device has a different session from %s. Exit."

    invoke-virtual {p1, v1, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahdf;->B()V

    invoke-virtual {p0}, Lahdf;->C()V

    iput v2, p0, Lahdf;->t:I

    iget-object p0, p0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    const/16 p1, 0x908

    invoke-interface {p0, p1}, Lahca;->hc(I)V

    return-void

    :cond_4
    iget-object v1, p0, Lahdf;->h:Lahcs;

    if-eqz v1, :cond_5

    iget-object v4, p0, Lahdf;->q:Lahuj;

    iget-object v3, p0, Lahdf;->a:Laibu;

    iget-object v7, v1, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v3}, Laibu;->w()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lahdf;->D:Lahkf;

    iget-object v5, v1, Lahkf;->a:Lahhx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, Lahke;

    iget-object v6, v1, Lahkf;->b:Lahfi;

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lahke;-><init>(Lahuj;Lahhx;Lahfi;Lcom/google/android/gms/cast/CastDevice;J)V

    invoke-virtual {v10}, Lahki;->b()V

    :cond_5
    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, p0, Lahdf;->e:Lahgo;

    invoke-virtual {v1, p1, v0}, Lahgo;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lahdf;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lahdb;

    invoke-direct {v3, p0}, Lahdb;-><init>(Lahdf;)V

    sget-object v4, Lfwka;->a:Lfwka;

    invoke-virtual {v4}, Lfwka;->b()Lfwkb;

    move-result-object v4

    invoke-interface {v4}, Lfwkb;->c()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3, v4, v5, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, p0, Lahdf;->g:Ljava/util/concurrent/Future;

    invoke-virtual {p0}, Lahdf;->C()V

    const/4 v1, 0x4

    iput v1, p0, Lahdf;->t:I

    iget-object v1, p0, Lahdf;->l:Lahcc;

    iget-object v1, v1, Lahcc;->e:Lahca;

    const/16 v3, 0x906

    invoke-interface {v1, v3}, Lahca;->ha(I)V

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object v3, v1

    goto :goto_2

    :cond_7
    iget-object v3, p0, Lahdf;->e:Lahgo;

    invoke-virtual {v3, v0}, Lahgo;->a(Ljava/lang/String;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_8

    iget-object p1, p0, Lahdf;->d:Laicf;

    iget-object v0, p0, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    const-string v1, "The endpoint device %s of %s is online. Reconnecting to it."

    invoke-virtual {p1, v1, v3, v0}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    invoke-virtual {p0, v3, p1, v2}, Lahdf;->F(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Z)V

    return-void

    :cond_8
    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    iget-object v1, p0, Lahdf;->e:Lahgo;

    invoke-virtual {v1, p1}, Lahgo;->e(Ljava/lang/String;)Lahij;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lahij;->h()V

    :cond_a
    iput-object v0, p0, Lahdf;->i:Ljava/lang/String;

    iget-object p1, p0, Lahdf;->d:Laicf;

    iget-object p0, p0, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    const-string v1, "Waiting for the endpoint device (%s) of %s to come online."

    invoke-virtual {p1, v1, v0, p0}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final L(Lahoo;)V
    .locals 1

    iget-object v0, p0, Lahdf;->h:Lahcs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lahcs;->U(Lahoo;)V

    :cond_0
    iget-object p0, p0, Lahdf;->k:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lahdf;->h:Lahcs;

    const-string v0, "CSC"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lahcs;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CSC|"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lahdf;->d:Laicf;

    const-string v1, "connect to device"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahdf;->C()V

    invoke-virtual {p0}, Lahdf;->y()V

    iget-boolean v0, p0, Lahdf;->B:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lahdf;->e:Lahgo;

    iget-object v1, p0, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lahgo;->d(Ljava/lang/String;)Lahij;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lahdf;->e:Lahgo;

    iget-object v0, v0, Lahij;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lahgo;->b(Ljava/lang/String;)Lahii;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    :goto_0
    if-nez v1, :cond_3

    const/4 v0, 0x1

    iput v0, p0, Lahdf;->t:I

    iget-object p0, p0, Lahdf;->l:Lahcc;

    iget-object p0, p0, Lahcc;->e:Lahca;

    const/16 v0, 0x7e1

    invoke-interface {p0, v0}, Lahca;->gZ(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lahdf;->p:Z

    iget-object v0, v1, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lahdf;->M(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;)V

    iget-object v0, p0, Lahdf;->h:Lahcs;

    invoke-virtual {v0}, Lahcs;->b()V

    const/4 v0, 0x2

    iput v0, p0, Lahdf;->t:I

    return-void
.end method

.method public final c(Z)V
    .locals 3

    iget-object v0, p0, Lahdf;->d:Laicf;

    const-string v1, "disconnect from device, explicit disconnect: %b"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lahdf;->h:Lahcs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lahcs;->c(Z)V

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lahdf;->t:I

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V
    .locals 1

    iget-object v0, p0, Lahdf;->h:Lahcs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lahcs;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V

    :cond_0
    iget-boolean p1, p0, Lahdf;->n:Z

    if-eqz p1, :cond_1

    iput-object p3, p0, Lahdf;->m:Lcom/google/android/gms/cast/JoinOptions;

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V
    .locals 1

    iget-object v0, p0, Lahdf;->h:Lahcs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lahcs;->e(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    :cond_0
    iget-boolean p1, p0, Lahdf;->n:Z

    if-eqz p1, :cond_1

    new-instance p1, Lcom/google/android/gms/cast/JoinOptions;

    invoke-direct {p1}, Lcom/google/android/gms/cast/JoinOptions;-><init>()V

    iput-object p1, p0, Lahdf;->m:Lcom/google/android/gms/cast/JoinOptions;

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lahdf;->h:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lahcs;->f()V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lahdf;->d:Laicf;

    const-string p1, "reconnect to device"

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "CastSessionController.reconnectToDevice() should never be called."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lahdf;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lahdf;->h:Lahcs;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lahcs;->h(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lahdf;->h:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lahcs;->i()V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;[BJ)V
    .locals 0

    iget-object p0, p0, Lahdf;->h:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lahcs;->j(Ljava/lang/String;[BJ)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iget-object p0, p0, Lahdf;->h:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lahcs;->k(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lahdf;->h:Lahcs;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lahcs;->l(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lahdf;->h:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lahcs;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lahdf;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lahdf;->h:Lahcs;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lahcs;->n(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o()Z
    .locals 1

    iget p0, p0, Lahdf;->t:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 1

    iget p0, p0, Lahdf;->t:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 1

    iget p0, p0, Lahdf;->t:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(ZDZ)Z
    .locals 0

    iget-object p0, p0, Lahdf;->h:Lahcs;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lahcs;->r(ZDZ)Z

    move-result p0

    return p0
.end method

.method public final s(DDZ)Z
    .locals 6

    iget-object v0, p0, Lahdf;->h:Lahcs;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lahcs;->s(DDZ)Z

    move-result p0

    return p0
.end method

.method public final t(Lcom/google/android/gms/cast/EqualizerSettings;)V
    .locals 0

    iget-object p0, p0, Lahdf;->h:Lahcs;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lahcs;->t(Lcom/google/android/gms/cast/EqualizerSettings;)V

    return-void
.end method

.method public final u(ILcom/google/android/gms/cast/CastDevice;)I
    .locals 1

    iget-boolean v0, p0, Lahdf;->p:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lahdf;->z:Lahzd;

    invoke-virtual {v0, p2}, Lahzd;->e(Lcom/google/android/gms/cast/CastDevice;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lahdf;->F:Lahpz;

    invoke-virtual {p2}, Lahpz;->k()Z

    move-result p2

    const/4 v0, 0x1

    if-eq v0, p2, :cond_1

    const/16 p2, 0x8d3

    goto :goto_0

    :cond_1
    const/16 p2, 0x8d4

    :goto_0
    iget-object p0, p0, Lahdf;->d:Laicf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "update status code from %d to %d"

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_2
    :goto_1
    return p1
.end method

.method public final v()Lcom/google/android/gms/cast/CastDevice;
    .locals 0

    iget-object p0, p0, Lahdf;->h:Lahcs;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    return-object p0
.end method

.method public final w(Ljava/lang/String;)Lahug;
    .locals 1

    iget-object p0, p0, Lahdf;->o:Lahuf;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lahuf;->c:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahuf;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahug;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lahdf;->o:Lahuf;

    invoke-virtual {p0}, Lahuf;->i()[Lahug;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lahdf;->g:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lahdf;->g:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final z(Lahuj;)V
    .locals 7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahdf;->d:Laicf;

    const-string v2, "check playback session info and switch to new endpoint: %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahdf;->a:Laibu;

    invoke-virtual {v0}, Laibu;->w()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lahdf;->q:Lahuj;

    :cond_0
    iget-object v4, p1, Lahuj;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lahuj;->c:Lahui;

    if-nez p1, :cond_4

    iget-object p1, p0, Lahdf;->d:Laicf;

    const-string v0, "Session endpoint doesn\'t change. No SessionEndpoint in PlaybackSessionUpdated"

    invoke-virtual {p1, v0}, Laicf;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lahdf;->a:Laibu;

    invoke-virtual {p1}, Laibu;->w()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lahdf;->h:Lahcs;

    if-eqz p1, :cond_2

    iget-object v2, p1, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object p1, v2, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object v1, p0, Lahdf;->D:Lahkf;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lahkf;->b(Lcom/google/android/gms/cast/CastDevice;Lahui;Ljava/lang/String;J)Lahki;

    move-result-object p0

    invoke-virtual {p0}, Lahki;->b()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahdf;->H(Z)V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lahdf;->K(Lahui;)V

    return-void
.end method
