.class public final Lahto;
.super Lahrv;


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lahti;

.field final k:Lahca;

.field public final l:Lahdf;

.field public m:Lahub;

.field public n:Ljava/lang/String;

.field public o:Z

.field final p:Lahtn;

.field private final q:Ljava/util/concurrent/ScheduledExecutorService;

.field private final r:Lahgo;

.field private s:Lahrb;

.field private final t:Lahrc;

.field private u:Lahtk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lahti;Lahrc;Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;Lagzb;Lahkf;Lahpz;Lahgo;Lahzh;Lahcp;)V
    .locals 17

    move-object/from16 v6, p0

    const/4 v3, 0x3

    const-string v5, "SessionControllerEntry"

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lahrv;-><init>(Lagzb;Lahkf;ILcom/google/android/gms/cast/CastDevice;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, Lahto;->o:Z

    move-object/from16 v0, p1

    iput-object v0, v6, Lahto;->i:Landroid/content/Context;

    move-object/from16 v0, p5

    iput-object v0, v6, Lahto;->q:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v1, p9

    iput-object v1, v6, Lahto;->r:Lahgo;

    move-object/from16 v2, p3

    iput-object v2, v6, Lahto;->t:Lahrc;

    move-object/from16 v2, p2

    iput-object v2, v6, Lahto;->j:Lahti;

    sget-object v2, Laguw;->a:Laguw;

    new-instance v13, Lahtm;

    invoke-direct {v13, v6}, Lahtm;-><init>(Lahto;)V

    iput-object v13, v6, Lahto;->k:Lahca;

    new-instance v2, Lahcc;

    sget v9, Lakzd;->b:I

    const-wide/16 v10, 0x6

    const-string v12, "MRP"

    const-string v8, "gms_cast_mrp"

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Lahcc;-><init>(Ljava/lang/String;IJLjava/lang/String;Lahca;)V

    new-instance v3, Lahtn;

    invoke-direct {v3, v6}, Lahtn;-><init>(Lahto;)V

    iput-object v3, v6, Lahto;->p:Lahtn;

    new-instance v4, Lahdf;

    move-object v7, v4

    move-object/from16 v8, p4

    move-object v9, v2

    move-object/from16 v10, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p10

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v16}, Lahdf;-><init>(Lcom/google/android/gms/cast/CastDevice;Lahcc;Ljava/util/concurrent/ScheduledExecutorService;Lahkf;Lahpz;Lahgo;Lahcp;Lahzh;Lahtn;)V

    iput-object v4, v6, Lahto;->l:Lahdf;

    invoke-virtual {v4}, Lahdf;->J()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/cast/CastDevice;
    .locals 0

    iget-object p0, p0, Lahto;->l:Lahdf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lahdf;->v()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lahto;->a:Laicf;

    const-string v1, "set connection state to %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lahrv;->v(I)V

    iget-object p0, p0, Lahto;->j:Lahti;

    iget-object p1, p0, Lahti;->C:Lahto;

    if-nez p1, :cond_0

    iget-object p0, p0, Lahti;->o:Laicf;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onConnectionStateChanged, SessionControllerEntry instance is null"

    invoke-virtual {p0, v0, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lahti;->o:Laicf;

    iget p1, p1, Lahrv;->f:I

    invoke-static {p1}, Lahsf;->e(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "onConnectionStateChanged %s"

    invoke-virtual {v0, v1, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahti;->D()V

    return-void
.end method

.method public final c(DZ)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lahto;->g:D

    invoke-static {v0, v1, p1, p2}, Lahoy;->r(DD)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lahto;->h:Z

    if-ne v0, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lahto;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lahto;->a:Laicf;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "set volume (%f) to the database with processDatabase = %b"

    invoke-virtual {v1, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lahrv;->w(DZZ)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lahto;->a:Laicf;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "skip setting volume (%f) and isMuted (%b) as they are not changed"

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(D)V
    .locals 12

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Lahoy;->r(DD)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lahto;->h:Z

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lahto;->g:D

    invoke-static {v2, v3, p1, p2}, Lahoy;->r(DD)Z

    move-result v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object p0, p0, Lahto;->a:Laicf;

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "skip setting volume as the volume/muteState is unchanged"

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, Lahto;->a:Laicf;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "set endpoint device\'s volume to %f"

    invoke-virtual {v2, v5, v4}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, p2, v0, v1}, Lahoy;->r(DD)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object p1, p0, Lahto;->l:Lahdf;

    iget-wide v2, p0, Lahto;->g:D

    iget-boolean p0, p0, Lahto;->h:Z

    invoke-virtual {p1, v1, v2, v3, p0}, Lahdf;->r(ZDZ)Z

    return-void

    :cond_2
    iget-boolean v0, p0, Lahto;->h:Z

    if-eqz v0, :cond_3

    iget-object p1, p0, Lahto;->l:Lahdf;

    iget-wide v4, p0, Lahto;->g:D

    invoke-virtual {p1, v3, v4, v5, v1}, Lahdf;->r(ZDZ)Z

    return-void

    :cond_3
    iget-object v6, p0, Lahto;->l:Lahdf;

    iget-wide v9, p0, Lahto;->g:D

    const/4 v11, 0x0

    move-wide v7, p1

    invoke-virtual/range {v6 .. v11}, Lahdf;->s(DDZ)Z

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lahto;->l:Lahdf;

    iget-object p0, p0, Lahdf;->o:Lahuf;

    iget-object p0, p0, Lahuf;->f:Laheg;

    invoke-virtual {p0}, Lahpw;->j()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lahto;->l:Lahdf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lahdf;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lahto;->m:Lahub;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lahub;->h:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lahto;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lahto;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lahto;->m:Lahub;

    invoke-virtual {v1}, Lahub;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lahto;->l:Lahdf;

    invoke-virtual {p0}, Lahdf;->x()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahug;

    iget-object v1, v1, Lahug;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lahto;->s()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lahto;->m:Lahub;

    invoke-virtual {v0}, Lahub;->k()V

    iget-object v0, p0, Lahto;->m:Lahub;

    iget-object v0, v0, Lahub;->a:Laicf;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onRelease"

    invoke-virtual {v0, v3, v2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahto;->r:Lahgo;

    invoke-virtual {v0, p0}, Lahgo;->o(Lahto;)V

    iget-object v0, p0, Lahto;->t:Lahrc;

    iget-object v2, p0, Lahto;->s:Lahrb;

    invoke-virtual {v0, v2}, Lahrc;->l(Lahrb;)V

    invoke-virtual {p0, v1}, Lahto;->b(I)V

    iget-object v0, p0, Lahto;->l:Lahdf;

    invoke-virtual {v0}, Lahdf;->D()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lahto;->o:Z

    invoke-super {p0}, Lahrv;->u()V

    return-void
.end method

.method public final x()V
    .locals 10

    iget-object v0, p0, Lahto;->l:Lahdf;

    iget-object v3, v0, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    new-instance v0, Lahtk;

    invoke-direct {v0, p0}, Lahtk;-><init>(Lahto;)V

    iput-object v0, p0, Lahto;->u:Lahtk;

    new-instance v0, Lahtl;

    invoke-direct {v0, p0}, Lahtl;-><init>(Lahto;)V

    iput-object v0, p0, Lahto;->s:Lahrb;

    iget-object v0, p0, Lahto;->a:Laicf;

    const-string v1, "create dynamic session client: %s"

    invoke-virtual {v0, v1, v3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p0, Lahto;->i:Landroid/content/Context;

    iget-object v5, p0, Lahto;->q:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, p0, Lahto;->r:Lahgo;

    new-instance v0, Lahub;

    iget-object v2, p0, Lahto;->u:Lahtk;

    iget-object v1, p0, Lahto;->l:Lahdf;

    iget-object v7, v1, Lahdf;->o:Lahuf;

    iget-object v1, p0, Lahto;->b:Laibu;

    invoke-virtual {v1}, Laibu;->b()J

    move-result-wide v8

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lahub;-><init>(Lahtk;Lcom/google/android/gms/cast/CastDevice;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahgo;Lahuf;J)V

    iput-object v0, p0, Lahto;->m:Lahub;

    invoke-virtual {v0}, Lahub;->h()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahii;

    invoke-virtual {v2}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v0, Lahub;->k:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lahul;->a:Lahul;

    invoke-virtual {v0, v2, v5}, Lahub;->b(Lahii;Lahul;)Lahum;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lahub;->b:Laibu;

    invoke-virtual {v1}, Laibu;->w()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lahub;->j:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->m()Z

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lahub;->j:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->l()Z

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Lahub;->r(Z)V

    iget-object v1, v0, Lahub;->j:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->o()Z

    move-result v1

    iput-boolean v1, v0, Lahub;->c:Z

    iget-object v0, p0, Lahto;->m:Lahub;

    invoke-virtual {v0}, Lahub;->u()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lahto;->a:Laicf;

    const-string v1, "create a SessionControllerEntry for a device not supporting dynamic groups"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lahto;->t:Lahrc;

    iget-object v1, p0, Lahto;->s:Lahrb;

    invoke-virtual {v0, v1}, Lahrc;->f(Lahrb;)V

    invoke-super {p0}, Lahrv;->x()V

    return-void
.end method
