.class public final Lcom/google/android/exoplayer2/drm/b;
.super Ljava/lang/Object;

# interfaces
.implements LKt;


# instance fields
.field public final c:Ljava/util/UUID;

.field public final d:Lly;

.field public final e:LLK;

.field public final f:Ljava/util/HashMap;

.field public final g:Z

.field public final h:[I

.field public final i:Z

.field public final j:Ldd;

.field public final k:Lhz0;

.field public final l:LEK;

.field public final m:J

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/Set;

.field public final p:Ljava/util/Set;

.field public q:I

.field public r:Lcom/google/android/exoplayer2/drm/e;

.field public s:Lcom/google/android/exoplayer2/drm/a;

.field public t:Lcom/google/android/exoplayer2/drm/a;

.field public u:Landroid/os/Looper;

.field public v:Landroid/os/Handler;

.field public w:I

.field public x:[B

.field public y:LkP;

.field public volatile z:Lad;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lly;LLK;Ljava/util/HashMap;Z[IZLhz0;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls6;->b:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Use C.CLEARKEY_UUID instead"

    invoke-static {v0, v1}, LeZ0;->g(ZLjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/b;->c:Ljava/util/UUID;

    iput-object p2, p0, Lcom/google/android/exoplayer2/drm/b;->d:Lly;

    iput-object p3, p0, Lcom/google/android/exoplayer2/drm/b;->e:LLK;

    iput-object p4, p0, Lcom/google/android/exoplayer2/drm/b;->f:Ljava/util/HashMap;

    iput-boolean p5, p0, Lcom/google/android/exoplayer2/drm/b;->g:Z

    iput-object p6, p0, Lcom/google/android/exoplayer2/drm/b;->h:[I

    iput-boolean p7, p0, Lcom/google/android/exoplayer2/drm/b;->i:Z

    iput-object p8, p0, Lcom/google/android/exoplayer2/drm/b;->k:Lhz0;

    new-instance p1, Ldd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p1, Ldd;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/b;->j:Ldd;

    new-instance p1, LEK;

    invoke-direct {p1, p0}, LEK;-><init>(Lcom/google/android/exoplayer2/drm/b;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/b;->l:LEK;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/drm/b;->w:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/b;->n:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/b;->o:Ljava/util/Set;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/b;->p:Ljava/util/Set;

    iput-wide p9, p0, Lcom/google/android/exoplayer2/drm/b;->m:J

    return-void
.end method

.method public static d(Lcom/google/android/exoplayer2/drm/a;)Z
    .locals 3

    iget v0, p0, Lcom/google/android/exoplayer2/drm/a;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, LY60;->a:I

    const/16 v2, 0x13

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/drm/a;->getError()LDt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Landroid/media/ResourceBusyException;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static i(Lcom/google/android/exoplayer2/drm/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lcom/google/android/exoplayer2/drm/DrmInitData;->f:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/google/android/exoplayer2/drm/DrmInitData;->f:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lcom/google/android/exoplayer2/drm/DrmInitData;->c:[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->b(Ljava/util/UUID;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ls6;->c:Ljava/util/UUID;

    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ls6;->b:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->b(Ljava/util/UUID;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    iget-object v3, v2, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->g:[B

    if-nez v3, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/os/Looper;LHt;LNy;Z)LEt;
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/b;->z:Lad;

    if-nez v0, :cond_0

    new-instance v0, Lad;

    invoke-direct {v0, p0, p1}, Lad;-><init>(Lcom/google/android/exoplayer2/drm/b;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/drm/b;->z:Lad;

    :cond_0
    iget-object p1, p3, LNy;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_6

    iget-object p1, p3, LNy;->n:Ljava/lang/String;

    invoke-static {p1}, LYL;->i(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/exoplayer2/drm/b;->r:Lcom/google/android/exoplayer2/drm/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lcom/google/android/exoplayer2/drm/e;->k()I

    move-result p3

    const/4 v2, 0x2

    if-ne p3, v2, :cond_1

    sget-boolean p3, Lfz;->d:Z

    if-eqz p3, :cond_1

    goto :goto_2

    :cond_1
    iget-object p3, p0, Lcom/google/android/exoplayer2/drm/b;->h:[I

    :goto_0
    array-length v2, p3

    if-ge v0, v2, :cond_5

    aget v2, p3, v0

    if-ne v2, p1, :cond_4

    const/4 p1, -0x1

    if-eq v0, p1, :cond_5

    invoke-interface {p2}, Lcom/google/android/exoplayer2/drm/e;->k()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/drm/b;->s:Lcom/google/android/exoplayer2/drm/a;

    if-nez p1, :cond_3

    sget-object p1, LbE;->d:LZD;

    sget-object p1, LmR;->g:LmR;

    invoke-virtual {p0, p1, p2, v1, p4}, Lcom/google/android/exoplayer2/drm/b;->g(Ljava/util/List;ZLHt;Z)Lcom/google/android/exoplayer2/drm/a;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/exoplayer2/drm/b;->n:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/b;->s:Lcom/google/android/exoplayer2/drm/a;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/drm/a;->d(LHt;)V

    :goto_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/b;->s:Lcom/google/android/exoplayer2/drm/a;

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-object v1

    :cond_6
    iget-object p3, p0, Lcom/google/android/exoplayer2/drm/b;->x:[B

    if-nez p3, :cond_8

    iget-object p3, p0, Lcom/google/android/exoplayer2/drm/b;->c:Ljava/util/UUID;

    invoke-static {p1, p3, v0}, Lcom/google/android/exoplayer2/drm/b;->i(Lcom/google/android/exoplayer2/drm/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_9

    new-instance p1, Lbd;

    iget-object p3, p0, Lcom/google/android/exoplayer2/drm/b;->c:Ljava/util/UUID;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Media does not support uuid: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p3, "DefaultDrmSessionMgr"

    const-string p4, "DRM error"

    invoke-static {p3, p4, p1}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, LHt;->e(Ljava/lang/Exception;)V

    :cond_7
    new-instance p2, Lnv;

    new-instance p3, LDt;

    const/16 p4, 0x1773

    invoke-direct {p3, p1, p4}, LDt;-><init>(Ljava/lang/Throwable;I)V

    invoke-direct {p2, p3}, Lnv;-><init>(LDt;)V

    return-object p2

    :cond_8
    move-object p1, v1

    :cond_9
    iget-boolean p3, p0, Lcom/google/android/exoplayer2/drm/b;->g:Z

    if-nez p3, :cond_a

    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/b;->t:Lcom/google/android/exoplayer2/drm/a;

    goto :goto_3

    :cond_a
    iget-object p3, p0, Lcom/google/android/exoplayer2/drm/b;->n:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/drm/a;

    iget-object v3, v2, Lcom/google/android/exoplayer2/drm/a;->a:Ljava/util/List;

    invoke-static {v3, p1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v1, v2

    :cond_c
    :goto_3
    if-nez v1, :cond_e

    invoke-virtual {p0, p1, v0, p2, p4}, Lcom/google/android/exoplayer2/drm/b;->g(Ljava/util/List;ZLHt;Z)Lcom/google/android/exoplayer2/drm/a;

    move-result-object v1

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/drm/b;->g:Z

    if-nez p1, :cond_d

    iput-object v1, p0, Lcom/google/android/exoplayer2/drm/b;->t:Lcom/google/android/exoplayer2/drm/a;

    :cond_d
    iget-object p1, p0, Lcom/google/android/exoplayer2/drm/b;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v1, p2}, Lcom/google/android/exoplayer2/drm/a;->d(LHt;)V

    :goto_4
    return-object v1
.end method

.method public final b(LHt;LNy;)LEt;
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/drm/b;->q:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/b;->u:Landroid/os/Looper;

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/b;->u:Landroid/os/Looper;

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/google/android/exoplayer2/drm/b;->a(Landroid/os/Looper;LHt;LNy;Z)LEt;

    move-result-object p1

    return-object p1
.end method

.method public final c(LHt;LNy;)LJt;
    .locals 3

    iget v0, p0, Lcom/google/android/exoplayer2/drm/b;->q:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/b;->u:Landroid/os/Looper;

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    new-instance v0, Lcd;

    invoke-direct {v0, p0, p1}, Lcd;-><init>(Lcom/google/android/exoplayer2/drm/b;LHt;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/drm/b;->v:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LlS;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2, p2}, LlS;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public final e(Ljava/util/List;ZLHt;)Lcom/google/android/exoplayer2/drm/a;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/drm/b;->r:Lcom/google/android/exoplayer2/drm/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/drm/b;->i:Z

    or-int v9, v1, p2

    new-instance v1, Lcom/google/android/exoplayer2/drm/a;

    iget-object v4, v0, Lcom/google/android/exoplayer2/drm/b;->r:Lcom/google/android/exoplayer2/drm/e;

    iget v8, v0, Lcom/google/android/exoplayer2/drm/b;->w:I

    iget-object v11, v0, Lcom/google/android/exoplayer2/drm/b;->x:[B

    iget-object v14, v0, Lcom/google/android/exoplayer2/drm/b;->u:Landroid/os/Looper;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lcom/google/android/exoplayer2/drm/b;->y:LkP;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lcom/google/android/exoplayer2/drm/b;->e:LLK;

    iget-object v12, v0, Lcom/google/android/exoplayer2/drm/b;->k:Lhz0;

    iget-object v3, v0, Lcom/google/android/exoplayer2/drm/b;->c:Ljava/util/UUID;

    iget-object v5, v0, Lcom/google/android/exoplayer2/drm/b;->j:Ldd;

    iget-object v6, v0, Lcom/google/android/exoplayer2/drm/b;->l:LEK;

    iget-object v10, v0, Lcom/google/android/exoplayer2/drm/b;->f:Ljava/util/HashMap;

    move-object v2, v1

    move-object/from16 v7, p1

    move-object/from16 v16, v10

    move/from16 v10, p2

    move-object/from16 v17, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v17

    invoke-direct/range {v2 .. v16}, Lcom/google/android/exoplayer2/drm/a;-><init>(Ljava/util/UUID;Lcom/google/android/exoplayer2/drm/e;Ldd;LEK;Ljava/util/List;IZZ[BLjava/util/HashMap;LLK;Landroid/os/Looper;Lhz0;LkP;)V

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/drm/a;->d(LHt;)V

    iget-wide v2, v0, Lcom/google/android/exoplayer2/drm/b;->m:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/drm/a;->d(LHt;)V

    :cond_0
    return-object v1
.end method

.method public final f(Landroid/os/Looper;LkP;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/b;->u:Landroid/os/Looper;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/b;->u:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/drm/b;->v:Landroid/os/Handler;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LeZ0;->k(Z)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/drm/b;->v:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    iput-object p2, p0, Lcom/google/android/exoplayer2/drm/b;->y:LkP;

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final g(Ljava/util/List;ZLHt;Z)Lcom/google/android/exoplayer2/drm/a;
    .locals 9

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/drm/b;->e(Ljava/util/List;ZLHt;)Lcom/google/android/exoplayer2/drm/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/drm/b;->d(Lcom/google/android/exoplayer2/drm/a;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Lcom/google/android/exoplayer2/drm/b;->m:J

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/google/android/exoplayer2/drm/b;->p:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v7}, LkE;->p(Ljava/util/Collection;)LkE;

    move-result-object v1

    invoke-virtual {v1}, LWD;->m()Lq60;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LEt;

    invoke-interface {v8, v6}, LEt;->c(LHt;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3}, Lcom/google/android/exoplayer2/drm/a;->c(LHt;)V

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/drm/a;->c(LHt;)V

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/drm/b;->e(Ljava/util/List;ZLHt;)Lcom/google/android/exoplayer2/drm/a;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lcom/google/android/exoplayer2/drm/b;->d(Lcom/google/android/exoplayer2/drm/a;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p4, :cond_6

    iget-object p4, p0, Lcom/google/android/exoplayer2/drm/b;->o:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p4}, LkE;->p(Ljava/util/Collection;)LkE;

    move-result-object p4

    invoke-virtual {p4}, LWD;->m()Lq60;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcd;

    invoke-virtual {v1}, Lcd;->release()V

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_4

    invoke-static {v7}, LkE;->p(Ljava/util/Collection;)LkE;

    move-result-object p4

    invoke-virtual {p4}, LWD;->m()Lq60;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEt;

    invoke-interface {v1, v6}, LEt;->c(LHt;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p3}, Lcom/google/android/exoplayer2/drm/a;->c(LHt;)V

    cmp-long p4, v4, v2

    if-eqz p4, :cond_5

    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/drm/a;->c(LHt;)V

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/drm/b;->e(Ljava/util/List;ZLHt;)Lcom/google/android/exoplayer2/drm/a;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method public final h(LNy;)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/b;->r:Lcom/google/android/exoplayer2/drm/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/drm/e;->k()I

    move-result v0

    iget-object v1, p1, LNy;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object p1, p1, LNy;->n:Ljava/lang/String;

    invoke-static {p1}, LYL;->i(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/drm/b;->h:[I

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget v3, v3, v1

    if-ne v3, p1, :cond_0

    const/4 p1, -0x1

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/drm/b;->x:[B

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/drm/b;->c:Ljava/util/UUID;

    const/4 v3, 0x1

    invoke-static {v1, p1, v3}, Lcom/google/android/exoplayer2/drm/b;->i(Lcom/google/android/exoplayer2/drm/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, v1, Lcom/google/android/exoplayer2/drm/DrmInitData;->f:I

    if-ne v4, v3, :cond_7

    iget-object v4, v1, Lcom/google/android/exoplayer2/drm/DrmInitData;->c:[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    aget-object v2, v4, v2

    sget-object v4, Ls6;->b:Ljava/util/UUID;

    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->b(Ljava/util/UUID;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "DefaultDrmSessionMgr"

    invoke-static {v2, p1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, v1, Lcom/google/android/exoplayer2/drm/DrmInitData;->e:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v1, "cenc"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const-string v1, "cbcs"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget p1, LY60;->a:I

    const/16 v1, 0x19

    if-lt p1, v1, :cond_7

    goto :goto_2

    :cond_6
    const-string v1, "cbc1"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "cens"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    :goto_2
    return v0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/b;->r:Lcom/google/android/exoplayer2/drm/e;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/exoplayer2/drm/b;->q:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/b;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/b;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/b;->r:Lcom/google/android/exoplayer2/drm/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/drm/e;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/drm/b;->r:Lcom/google/android/exoplayer2/drm/e;

    :cond_0
    return-void
.end method

.method public final prepare()V
    .locals 5

    iget v0, p0, Lcom/google/android/exoplayer2/drm/b;->q:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/exoplayer2/drm/b;->q:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/b;->r:Lcom/google/android/exoplayer2/drm/e;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/b;->c:Ljava/util/UUID;

    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/b;->d:Lly;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Lcom/google/android/exoplayer2/drm/f;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/drm/f;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    :try_start_1
    new-instance v2, Ly60;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_1
    new-instance v2, Ly60;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catch Ly60; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrameworkMediaDrm"

    invoke-static {v1, v0}, LkI;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/exoplayer2/drm/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v1, p0, Lcom/google/android/exoplayer2/drm/b;->r:Lcom/google/android/exoplayer2/drm/e;

    new-instance v0, LRA;

    invoke-direct {v0, p0}, LRA;-><init>(Lcom/google/android/exoplayer2/drm/b;)V

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/drm/e;->h(LRA;)V

    goto :goto_4

    :cond_1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/drm/b;->m:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/b;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/drm/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/drm/a;->d(LHt;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    :goto_4
    return-void
.end method

.method public final release()V
    .locals 5

    iget v0, p0, Lcom/google/android/exoplayer2/drm/b;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/drm/b;->q:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/google/android/exoplayer2/drm/b;->m:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/b;->n:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/drm/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/drm/a;->c(LHt;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/b;->o:Ljava/util/Set;

    invoke-static {v0}, LkE;->p(Ljava/util/Collection;)LkE;

    move-result-object v0

    invoke-virtual {v0}, LWD;->m()Lq60;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcd;

    invoke-virtual {v1}, Lcd;->release()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/drm/b;->j()V

    return-void
.end method
