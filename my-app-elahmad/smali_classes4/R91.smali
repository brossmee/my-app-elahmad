.class public final LR91;
.super Ljava/lang/Object;

# interfaces
.implements Lj81;
.implements LT91;


# instance fields
.field public A:I

.field public B:Z

.field public final c:Landroid/content/Context;

.field public final d:LO91;

.field public final e:Landroid/media/metrics/PlaybackSession;

.field public final f:J

.field public final g:LTB0;

.field public final h:LgB0;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public k:Ljava/lang/String;

.field public l:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public m:I

.field public n:I

.field public o:I

.field public p:Ley0;

.field public q:Lep0;

.field public r:Lep0;

.field public s:Lep0;

.field public t:Lji0;

.field public u:Lji0;

.field public v:Lji0;

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LR91;->c:Landroid/content/Context;

    iput-object p2, p0, LR91;->e:Landroid/media/metrics/PlaybackSession;

    new-instance p1, LTB0;

    invoke-direct {p1}, LTB0;-><init>()V

    iput-object p1, p0, LR91;->g:LTB0;

    new-instance p1, LgB0;

    invoke-direct {p1}, LgB0;-><init>()V

    iput-object p1, p0, LR91;->h:LgB0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LR91;->j:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LR91;->i:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, LR91;->f:J

    const/4 p1, 0x0

    iput p1, p0, LR91;->n:I

    iput p1, p0, LR91;->o:I

    new-instance p1, LO91;

    invoke-direct {p1}, LO91;-><init>()V

    iput-object p1, p0, LR91;->d:LO91;

    iput-object p0, p1, LO91;->d:LT91;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lji0;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final c(Ld81;LE81;)V
    .locals 4

    iget-object v0, p1, Ld81;->d:Loc1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, LE81;->f:Ljava/lang/Object;

    check-cast v1, Lji0;

    new-instance v2, Lep0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LR91;->d:LO91;

    iget-object p1, p1, Ld81;->b:LeC0;

    invoke-virtual {v3, p1, v0}, LO91;->a(LeC0;Loc1;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lep0;-><init>(Lji0;Ljava/lang/String;)V

    iget p1, p2, LE81;->c:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v2, p0, LR91;->s:Lep0;

    return-void

    :cond_2
    iput-object v2, p0, LR91;->r:Lep0;

    return-void

    :cond_3
    iput-object v2, p0, LR91;->q:Lep0;

    return-void
.end method

.method public final d(Ld81;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Ld81;->d:Loc1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Loc1;->b()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, LR91;->k:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LR91;->g()V

    :cond_1
    iget-object p1, p0, LR91;->i:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LR91;->j:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic e(I)V
    .locals 0

    return-void
.end method

.method public final synthetic f(I)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, LR91;->l:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, LR91;->B:Z

    if-eqz v2, :cond_3

    iget v2, p0, LR91;->A:I

    invoke-static {v0, v2}, LGl0;->i(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LR91;->l:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, LR91;->y:I

    invoke-static {v0, v2}, LeL;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LR91;->l:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, LR91;->z:I

    invoke-static {v0, v2}, LeL;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LR91;->i:Ljava/util/HashMap;

    iget-object v2, p0, LR91;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LR91;->l:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, LeL;->s(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, LR91;->j:Ljava/util/HashMap;

    iget-object v2, p0, LR91;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LR91;->l:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, LeL;->w(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, LR91;->l:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v2, v0}, LeL;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LR91;->l:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, Lca;->h(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    iget-object v2, p0, LR91;->e:Landroid/media/metrics/PlaybackSession;

    invoke-static {v2, v0}, Lca;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LR91;->l:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, LR91;->k:Ljava/lang/String;

    iput v1, p0, LR91;->A:I

    iput v1, p0, LR91;->y:I

    iput v1, p0, LR91;->z:I

    iput-object v0, p0, LR91;->t:Lji0;

    iput-object v0, p0, LR91;->u:Lji0;

    iput-object v0, p0, LR91;->v:Lji0;

    iput-boolean v1, p0, LR91;->B:Z

    return-void
.end method

.method public final h(LeG0;)V
    .locals 4

    iget-object v0, p0, LR91;->q:Lep0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lep0;->f:Ljava/lang/Object;

    check-cast v1, Lji0;

    iget v2, v1, Lji0;->s:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    new-instance v2, LGh0;

    invoke-direct {v2, v1}, LGh0;-><init>(Lji0;)V

    iget v1, p1, LeG0;->a:I

    iput v1, v2, LGh0;->q:I

    iget p1, p1, LeG0;->b:I

    iput p1, v2, LGh0;->r:I

    new-instance p1, Lji0;

    invoke-direct {p1, v2}, Lji0;-><init>(LGh0;)V

    iget-object v0, v0, Lep0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lep0;

    invoke-direct {v1, p1, v0}, Lep0;-><init>(Lji0;Ljava/lang/String;)V

    iput-object v1, p0, LR91;->q:Lep0;

    :cond_0
    return-void
.end method

.method public final i(Ld81;IJ)V
    .locals 8

    iget-object v0, p1, Ld81;->d:Loc1;

    if-eqz v0, :cond_2

    iget-object v1, p0, LR91;->j:Ljava/util/HashMap;

    iget-object p1, p1, Ld81;->b:LeC0;

    iget-object v2, p0, LR91;->d:LO91;

    invoke-virtual {v2, p1, v0}, LO91;->a(LeC0;Loc1;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LR91;->i:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-nez v0, :cond_0

    move-wide v6, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    add-long/2addr v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v1, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    int-to-long p2, p2

    add-long/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final k(LdA0;LtJ0;)V
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    iget-object v1, v0, LtJ0;->d:Ljava/lang/Object;

    check-cast v1, LLg0;

    iget-object v1, v1, LLg0;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_23

    :cond_0
    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LtJ0;->d:Ljava/lang/Object;

    check-cast v2, LLg0;

    iget-object v2, v2, LLg0;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    const/16 v9, 0xb

    if-ge v1, v2, :cond_7

    iget-object v2, v0, LtJ0;->d:Ljava/lang/Object;

    check-cast v2, LLg0;

    invoke-virtual {v2, v1}, LLg0;->a(I)I

    move-result v2

    iget-object v3, v0, LtJ0;->e:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld81;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_5

    iget-object v2, v7, LR91;->d:LO91;

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, LO91;->d:LT91;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v4, v2, LO91;->e:LeC0;

    iget-object v5, v3, Ld81;->b:LeC0;

    iput-object v5, v2, LO91;->e:LeC0;

    iget-object v5, v2, LO91;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM91;

    iget-object v9, v2, LO91;->e:LeC0;

    invoke-virtual {v6, v4, v9}, LM91;->b(LeC0;LeC0;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v6, v3}, LM91;->a(Ld81;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-boolean v9, v6, LM91;->e:Z

    if-eqz v9, :cond_1

    iget-object v9, v6, LM91;->a:Ljava/lang/String;

    iget-object v10, v2, LO91;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v2, v6}, LO91;->f(LM91;)V

    :cond_3
    iget-object v9, v2, LO91;->d:LT91;

    iget-object v6, v6, LM91;->a:Ljava/lang/String;

    check-cast v9, LR91;

    invoke-virtual {v9, v3, v6}, LR91;->d(Ld81;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3}, LO91;->g(Ld81;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_4

    :goto_3
    monitor-exit v2

    throw v0

    :cond_5
    if-ne v2, v9, :cond_6

    iget-object v2, v7, LR91;->d:LO91;

    iget v4, v7, LR91;->m:I

    invoke-virtual {v2, v3, v4}, LO91;->d(Ld81;I)V

    goto :goto_4

    :cond_6
    iget-object v2, v7, LR91;->d:LO91;

    invoke-virtual {v2, v3}, LO91;->c(Ld81;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v0, v8}, LtJ0;->a(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LtJ0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld81;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, LR91;->l:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v2, :cond_8

    iget-object v2, v1, Ld81;->b:LeC0;

    iget-object v1, v1, Ld81;->d:Loc1;

    invoke-virtual {v7, v2, v1}, LR91;->m(LeC0;Loc1;)V

    :cond_8
    const/4 v12, 0x2

    invoke-virtual {v0, v12}, LtJ0;->a(I)Z

    move-result v1

    const/4 v13, 0x1

    const/4 v15, 0x3

    const/4 v6, 0x0

    if-eqz v1, :cond_10

    iget-object v1, v7, LR91;->l:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_10

    invoke-interface/range {p1 .. p1}, LdA0;->zzo()LSE0;

    move-result-object v1

    iget-object v1, v1, LSE0;->a:LMT0;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_b

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LEE0;

    const/4 v5, 0x0

    :goto_6
    iget v9, v4, LEE0;->a:I

    add-int/lit8 v16, v3, 0x1

    if-ge v5, v9, :cond_a

    iget-object v9, v4, LEE0;->e:[Z

    aget-boolean v9, v9, v5

    if-eqz v9, :cond_9

    iget-object v9, v4, LEE0;->b:LrC0;

    iget-object v9, v9, LrC0;->d:[Lji0;

    aget-object v9, v9, v5

    iget-object v9, v9, Lji0;->p:Lcom/google/android/gms/internal/ads/zzae;

    if-eqz v9, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    move/from16 v3, v16

    const/16 v9, 0xb

    goto :goto_5

    :cond_b
    move-object v9, v6

    :goto_7
    if-eqz v9, :cond_10

    iget-object v1, v7, LR91;->l:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget v2, LsU0;->a:I

    const/4 v2, 0x0

    :goto_8
    iget v3, v9, Lcom/google/android/gms/internal/ads/zzae;->f:I

    if-ge v2, v3, :cond_f

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzae;->c:[Lcom/google/android/gms/internal/ads/zzad;

    aget-object v3, v3, v2

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzad;->d:Ljava/util/UUID;

    sget-object v4, La91;->d:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v2, 0x3

    goto :goto_9

    :cond_c
    sget-object v4, La91;->e:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v2, 0x2

    goto :goto_9

    :cond_d
    sget-object v4, La91;->c:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v2, 0x6

    goto :goto_9

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    const/4 v2, 0x1

    :goto_9
    invoke-virtual {v1, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_10
    const/16 v1, 0x3f3

    invoke-virtual {v0, v1}, LtJ0;->a(I)Z

    move-result v1

    if-eqz v1, :cond_11

    iget v1, v7, LR91;->A:I

    add-int/2addr v1, v13

    iput v1, v7, LR91;->A:I

    :cond_11
    iget-object v1, v7, LR91;->p:Ley0;

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x5

    const/16 v19, 0x9

    if-nez v1, :cond_12

    goto/16 :goto_11

    :cond_12
    iget-object v2, v7, LR91;->c:Landroid/content/Context;

    iget v3, v1, Ley0;->c:I

    const/16 v4, 0x3e9

    if-ne v3, v4, :cond_14

    const/16 v2, 0x14

    :cond_13
    :goto_a
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_14
    move-object v3, v1

    check-cast v3, LG51;

    iget v4, v3, LG51;->e:I

    if-ne v4, v13, :cond_15

    const/4 v4, 0x1

    goto :goto_b

    :cond_15
    const/4 v4, 0x0

    :goto_b
    iget v3, v3, LG51;->i:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v5, Ljava/io/IOException;

    const/16 v20, 0x1c

    const/16 v21, 0x19

    const/16 v22, 0x1a

    const/16 v23, 0x18

    const/16 v24, 0x1b

    const/16 v14, 0x17

    if-eqz v9, :cond_27

    instance-of v3, v5, LE41;

    if-eqz v3, :cond_16

    check-cast v5, LE41;

    iget v2, v5, LE41;->e:I

    move v3, v2

    const/4 v2, 0x5

    goto/16 :goto_10

    :cond_16
    instance-of v3, v5, LFx0;

    if-eqz v3, :cond_17

    const/16 v2, 0xb

    goto :goto_a

    :cond_17
    instance-of v3, v5, LD41;

    if-nez v3, :cond_22

    instance-of v4, v5, LS41;

    if-eqz v4, :cond_18

    goto/16 :goto_f

    :cond_18
    iget v2, v1, Ley0;->c:I

    const/16 v3, 0x3ea

    if-ne v2, v3, :cond_19

    const/16 v2, 0x15

    goto :goto_a

    :cond_19
    instance-of v2, v5, Lkb1;

    if-eqz v2, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, LsU0;->a:I

    instance-of v3, v2, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v3, :cond_1a

    check-cast v2, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v2}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LsU0;->q(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LsU0;->p(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :goto_c
    const/16 v20, 0x1b

    goto :goto_d

    :pswitch_0
    const/16 v20, 0x1a

    goto :goto_d

    :pswitch_1
    const/16 v20, 0x19

    goto :goto_d

    :pswitch_2
    const/16 v20, 0x18

    :goto_d
    :pswitch_3
    move v3, v2

    move/from16 v2, v20

    goto/16 :goto_10

    :cond_1a
    sget v3, LsU0;->a:I

    if-lt v3, v14, :cond_1b

    instance-of v3, v2, Landroid/media/MediaDrmResetException;

    if-eqz v3, :cond_1b

    const/16 v2, 0x1b

    goto/16 :goto_a

    :cond_1b
    instance-of v3, v2, Landroid/media/NotProvisionedException;

    if-eqz v3, :cond_1c

    const/16 v2, 0x18

    goto/16 :goto_a

    :cond_1c
    instance-of v3, v2, Landroid/media/DeniedByServerException;

    if-eqz v3, :cond_1d

    const/16 v2, 0x1d

    goto/16 :goto_a

    :cond_1d
    instance-of v2, v2, Lqb1;

    if-eqz v2, :cond_1e

    :goto_e
    const/16 v2, 0x17

    goto/16 :goto_a

    :cond_1e
    const/16 v2, 0x1e

    goto/16 :goto_a

    :cond_1f
    instance-of v2, v5, Lw41;

    if-eqz v2, :cond_21

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/io/FileNotFoundException;

    if-eqz v2, :cond_21

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    sget v3, LsU0;->a:I

    instance-of v3, v2, Landroid/system/ErrnoException;

    const/16 v4, 0x1f

    if-eqz v3, :cond_20

    check-cast v2, Landroid/system/ErrnoException;

    iget v2, v2, Landroid/system/ErrnoException;->errno:I

    sget v3, Landroid/system/OsConstants;->EACCES:I

    if-ne v2, v3, :cond_20

    const/16 v2, 0x20

    goto/16 :goto_a

    :cond_20
    const/16 v2, 0x1f

    goto/16 :goto_a

    :cond_21
    const/16 v2, 0x9

    goto/16 :goto_a

    :cond_22
    :goto_f
    invoke-static {v2}, LjR0;->c(Landroid/content/Context;)LjR0;

    move-result-object v2

    invoke-virtual {v2}, LjR0;->b()I

    move-result v2

    if-ne v2, v13, :cond_23

    const/4 v2, 0x3

    goto/16 :goto_a

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v4, v2, Ljava/net/UnknownHostException;

    if-eqz v4, :cond_24

    const/4 v2, 0x6

    goto/16 :goto_a

    :cond_24
    instance-of v2, v2, Ljava/net/SocketTimeoutException;

    if-eqz v2, :cond_25

    const/4 v2, 0x7

    goto/16 :goto_a

    :cond_25
    if-eqz v3, :cond_26

    check-cast v5, LD41;

    iget v2, v5, LD41;->d:I

    if-ne v2, v13, :cond_26

    const/4 v2, 0x4

    goto/16 :goto_a

    :cond_26
    const/16 v2, 0x8

    goto/16 :goto_a

    :cond_27
    if-eqz v4, :cond_28

    const/16 v2, 0x23

    if-eqz v3, :cond_13

    if-ne v3, v13, :cond_28

    goto/16 :goto_a

    :cond_28
    if-eqz v4, :cond_29

    if-ne v3, v15, :cond_29

    const/16 v2, 0xf

    goto/16 :goto_a

    :cond_29
    if-eqz v4, :cond_2a

    if-ne v3, v12, :cond_2a

    goto :goto_e

    :cond_2a
    instance-of v2, v5, LGb1;

    if-eqz v2, :cond_2b

    check-cast v5, LGb1;

    iget-object v2, v5, LGb1;->e:Ljava/lang/String;

    invoke-static {v2}, LsU0;->q(Ljava/lang/String;)I

    move-result v2

    move v3, v2

    const/16 v2, 0xd

    goto :goto_10

    :cond_2b
    instance-of v2, v5, LCb1;

    const/16 v3, 0xe

    if-eqz v2, :cond_2c

    check-cast v5, LCb1;

    iget-object v2, v5, LCb1;->c:Ljava/lang/String;

    invoke-static {v2}, LsU0;->q(Ljava/lang/String;)I

    move-result v2

    move v3, v2

    const/16 v2, 0xe

    goto :goto_10

    :cond_2c
    instance-of v2, v5, Ljava/lang/OutOfMemoryError;

    if-eqz v2, :cond_2d

    const/16 v2, 0xe

    goto/16 :goto_a

    :cond_2d
    instance-of v2, v5, LEa1;

    if-eqz v2, :cond_2e

    check-cast v5, LEa1;

    iget v2, v5, LEa1;->c:I

    const/16 v3, 0x11

    move v3, v2

    const/16 v2, 0x11

    goto :goto_10

    :cond_2e
    instance-of v2, v5, LFa1;

    if-eqz v2, :cond_2f

    check-cast v5, LFa1;

    iget v2, v5, LFa1;->c:I

    const/16 v3, 0x12

    move v3, v2

    const/16 v2, 0x12

    goto :goto_10

    :cond_2f
    instance-of v2, v5, Landroid/media/MediaCodec$CryptoException;

    if-eqz v2, :cond_30

    check-cast v5, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v5}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, LsU0;->p(I)I

    move-result v3

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_c

    :cond_30
    const/16 v2, 0x16

    goto/16 :goto_a

    :goto_10
    iget-object v4, v7, LR91;->e:Landroid/media/metrics/PlaybackSession;

    new-instance v5, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    iget-wide v8, v7, LR91;->f:J

    sub-long v8, v10, v8

    invoke-virtual {v5, v8, v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    iput-boolean v13, v7, LR91;->B:Z

    iput-object v6, v7, LR91;->p:Ley0;

    :goto_11
    invoke-virtual {v0, v12}, LtJ0;->a(I)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface/range {p1 .. p1}, LdA0;->zzo()LSE0;

    move-result-object v1

    invoke-virtual {v1, v12}, LSE0;->a(I)Z

    move-result v2

    invoke-virtual {v1, v13}, LSE0;->a(I)Z

    move-result v8

    invoke-virtual {v1, v15}, LSE0;->a(I)Z

    move-result v1

    if-nez v2, :cond_32

    if-nez v8, :cond_32

    if-eqz v1, :cond_31

    const/4 v9, 0x1

    goto :goto_12

    :cond_31
    move-object v15, v6

    const/4 v14, 0x4

    goto/16 :goto_19

    :cond_32
    move v9, v1

    :goto_12
    if-nez v2, :cond_35

    iget-object v1, v7, LR91;->t:Lji0;

    invoke-static {v1, v6}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_14

    :cond_33
    iget-object v1, v7, LR91;->t:Lji0;

    if-nez v1, :cond_34

    const/16 v20, 0x1

    goto :goto_13

    :cond_34
    const/16 v20, 0x0

    :goto_13
    iput-object v6, v7, LR91;->t:Lji0;

    const/4 v2, 0x1

    move-object/from16 v1, p0

    move-wide v3, v10

    const/4 v14, 0x4

    move-object v5, v6

    move-object v15, v6

    move/from16 v6, v20

    invoke-virtual/range {v1 .. v6}, LR91;->q(IJLji0;I)V

    goto :goto_15

    :cond_35
    :goto_14
    move-object v15, v6

    const/4 v14, 0x4

    :goto_15
    if-nez v8, :cond_38

    iget-object v1, v7, LR91;->u:Lji0;

    invoke-static {v1, v15}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_17

    :cond_36
    iget-object v1, v7, LR91;->u:Lji0;

    if-nez v1, :cond_37

    const/4 v6, 0x1

    goto :goto_16

    :cond_37
    const/4 v6, 0x0

    :goto_16
    iput-object v15, v7, LR91;->u:Lji0;

    const/4 v2, 0x0

    move-object/from16 v1, p0

    move-wide v3, v10

    move-object v5, v15

    invoke-virtual/range {v1 .. v6}, LR91;->q(IJLji0;I)V

    :cond_38
    :goto_17
    if-nez v9, :cond_3b

    iget-object v1, v7, LR91;->v:Lji0;

    invoke-static {v1, v15}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    goto :goto_19

    :cond_39
    iget-object v1, v7, LR91;->v:Lji0;

    if-nez v1, :cond_3a

    const/4 v6, 0x1

    goto :goto_18

    :cond_3a
    const/4 v6, 0x0

    :goto_18
    iput-object v15, v7, LR91;->v:Lji0;

    const/4 v2, 0x2

    move-object/from16 v1, p0

    move-wide v3, v10

    move-object v5, v15

    invoke-virtual/range {v1 .. v6}, LR91;->q(IJLji0;I)V

    :cond_3b
    :goto_19
    iget-object v1, v7, LR91;->q:Lep0;

    invoke-virtual {v7, v1}, LR91;->r(Lep0;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, v7, LR91;->q:Lep0;

    iget-object v1, v1, Lep0;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lji0;

    iget v1, v5, Lji0;->s:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3e

    iget-object v1, v7, LR91;->t:Lji0;

    invoke-static {v1, v5}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_1b

    :cond_3c
    iget-object v1, v7, LR91;->t:Lji0;

    if-nez v1, :cond_3d

    const/4 v6, 0x1

    goto :goto_1a

    :cond_3d
    const/4 v6, 0x0

    :goto_1a
    iput-object v5, v7, LR91;->t:Lji0;

    const/4 v2, 0x1

    move-object/from16 v1, p0

    move-wide v3, v10

    invoke-virtual/range {v1 .. v6}, LR91;->q(IJLji0;I)V

    :goto_1b
    iput-object v15, v7, LR91;->q:Lep0;

    :cond_3e
    iget-object v1, v7, LR91;->r:Lep0;

    invoke-virtual {v7, v1}, LR91;->r(Lep0;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v7, LR91;->r:Lep0;

    iget-object v1, v1, Lep0;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lji0;

    iget-object v1, v7, LR91;->u:Lji0;

    invoke-static {v1, v5}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    goto :goto_1d

    :cond_3f
    iget-object v1, v7, LR91;->u:Lji0;

    if-nez v1, :cond_40

    const/4 v6, 0x1

    goto :goto_1c

    :cond_40
    const/4 v6, 0x0

    :goto_1c
    iput-object v5, v7, LR91;->u:Lji0;

    const/4 v2, 0x0

    move-object/from16 v1, p0

    move-wide v3, v10

    invoke-virtual/range {v1 .. v6}, LR91;->q(IJLji0;I)V

    :goto_1d
    iput-object v15, v7, LR91;->r:Lep0;

    :cond_41
    iget-object v1, v7, LR91;->s:Lep0;

    invoke-virtual {v7, v1}, LR91;->r(Lep0;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, v7, LR91;->s:Lep0;

    iget-object v1, v1, Lep0;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lji0;

    iget-object v1, v7, LR91;->v:Lji0;

    invoke-static {v1, v5}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_1f

    :cond_42
    iget-object v1, v7, LR91;->v:Lji0;

    if-nez v1, :cond_43

    const/4 v6, 0x1

    goto :goto_1e

    :cond_43
    const/4 v6, 0x0

    :goto_1e
    iput-object v5, v7, LR91;->v:Lji0;

    const/4 v2, 0x2

    move-object/from16 v1, p0

    move-wide v3, v10

    invoke-virtual/range {v1 .. v6}, LR91;->q(IJLji0;I)V

    :goto_1f
    iput-object v15, v7, LR91;->s:Lep0;

    :cond_44
    iget-object v1, v7, LR91;->c:Landroid/content/Context;

    invoke-static {v1}, LjR0;->c(Landroid/content/Context;)LjR0;

    move-result-object v1

    invoke-virtual {v1}, LjR0;->b()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    :pswitch_4
    const/4 v1, 0x1

    goto :goto_20

    :pswitch_5
    const/4 v1, 0x7

    goto :goto_20

    :pswitch_6
    const/16 v1, 0x8

    goto :goto_20

    :pswitch_7
    const/4 v1, 0x3

    goto :goto_20

    :pswitch_8
    const/4 v1, 0x6

    goto :goto_20

    :pswitch_9
    const/4 v1, 0x5

    goto :goto_20

    :pswitch_a
    const/4 v1, 0x4

    goto :goto_20

    :pswitch_b
    const/4 v1, 0x2

    goto :goto_20

    :pswitch_c
    const/16 v1, 0x9

    goto :goto_20

    :pswitch_d
    const/4 v1, 0x0

    :goto_20
    iget v2, v7, LR91;->o:I

    if-eq v1, v2, :cond_45

    iput v1, v7, LR91;->o:I

    iget-object v2, v7, LR91;->e:Landroid/media/metrics/PlaybackSession;

    new-instance v3, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v3}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    invoke-virtual {v3, v1}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    iget-wide v3, v7, LR91;->f:J

    sub-long v3, v10, v3

    invoke-virtual {v1, v3, v4}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    :cond_45
    invoke-interface/range {p1 .. p1}, LdA0;->zzf()I

    move-result v1

    if-eq v1, v12, :cond_46

    const/4 v1, 0x0

    iput-boolean v1, v7, LR91;->w:Z

    :cond_46
    move-object/from16 v2, p1

    check-cast v2, LX71;

    iget-object v3, v2, LX71;->c:LjS;

    invoke-virtual {v3}, LjS;->d()V

    iget-object v2, v2, LX71;->b:LJ61;

    invoke-virtual {v2}, LJ61;->q()V

    iget-object v2, v2, LJ61;->O:LG71;

    iget-object v2, v2, LG71;->f:LG51;

    const/16 v3, 0xa

    if-nez v2, :cond_47

    const/4 v1, 0x0

    iput-boolean v1, v7, LR91;->x:Z

    goto :goto_21

    :cond_47
    invoke-virtual {v0, v3}, LtJ0;->a(I)Z

    move-result v1

    if-eqz v1, :cond_48

    iput-boolean v13, v7, LR91;->x:Z

    :cond_48
    :goto_21
    invoke-interface/range {p1 .. p1}, LdA0;->zzf()I

    move-result v1

    iget-boolean v2, v7, LR91;->w:Z

    if-eqz v2, :cond_49

    const/4 v9, 0x5

    goto :goto_22

    :cond_49
    iget-boolean v2, v7, LR91;->x:Z

    if-eqz v2, :cond_4a

    const/16 v9, 0xd

    goto :goto_22

    :cond_4a
    if-ne v1, v14, :cond_4b

    const/16 v9, 0xb

    goto :goto_22

    :cond_4b
    const/16 v9, 0xc

    if-ne v1, v12, :cond_50

    iget v1, v7, LR91;->n:I

    if-eqz v1, :cond_4c

    if-eq v1, v12, :cond_4c

    if-ne v1, v9, :cond_4d

    :cond_4c
    const/4 v9, 0x2

    goto :goto_22

    :cond_4d
    invoke-interface/range {p1 .. p1}, LdA0;->zzv()Z

    move-result v1

    if-nez v1, :cond_4e

    const/4 v9, 0x7

    goto :goto_22

    :cond_4e
    invoke-interface/range {p1 .. p1}, LdA0;->zzg()I

    move-result v1

    if-eqz v1, :cond_4f

    const/16 v9, 0xa

    goto :goto_22

    :cond_4f
    const/4 v9, 0x6

    goto :goto_22

    :cond_50
    const/4 v2, 0x3

    if-ne v1, v2, :cond_53

    invoke-interface/range {p1 .. p1}, LdA0;->zzv()Z

    move-result v1

    if-nez v1, :cond_51

    const/4 v9, 0x4

    goto :goto_22

    :cond_51
    invoke-interface/range {p1 .. p1}, LdA0;->zzg()I

    move-result v1

    if-eqz v1, :cond_52

    const/16 v9, 0x9

    goto :goto_22

    :cond_52
    const/4 v9, 0x3

    goto :goto_22

    :cond_53
    if-ne v1, v13, :cond_54

    iget v1, v7, LR91;->n:I

    if-eqz v1, :cond_54

    goto :goto_22

    :cond_54
    iget v9, v7, LR91;->n:I

    :goto_22
    iget v1, v7, LR91;->n:I

    if-eq v1, v9, :cond_55

    iput v9, v7, LR91;->n:I

    iput-boolean v13, v7, LR91;->B:Z

    iget-object v1, v7, LR91;->e:Landroid/media/metrics/PlaybackSession;

    new-instance v2, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget v3, v7, LR91;->n:I

    invoke-virtual {v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    iget-wide v3, v7, LR91;->f:J

    sub-long/2addr v10, v3

    invoke-virtual {v2, v10, v11}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_55
    const/16 v1, 0x404

    invoke-virtual {v0, v1}, LtJ0;->a(I)Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v2, v7, LR91;->d:LO91;

    iget-object v0, v0, LtJ0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, LO91;->b(Ld81;)V

    :cond_56
    :goto_23
    return-void

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final synthetic l(Lji0;)V
    .locals 0

    return-void
.end method

.method public final m(LeC0;Loc1;)V
    .locals 9

    iget-object v0, p0, LR91;->l:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p2, p2, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, LeC0;->a(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_13

    iget-object v2, p0, LR91;->h:LgB0;

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v2, v3}, LeC0;->d(ILgB0;Z)LgB0;

    iget p2, v2, LgB0;->c:I

    iget-object v2, p0, LR91;->g:LTB0;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, p2, v2, v4, v5}, LeC0;->e(ILTB0;J)LTB0;

    iget-object p1, v2, LTB0;->b:LAt0;

    iget-object p1, p1, LAt0;->b:LFr0;

    const/4 p2, 0x1

    const/4 v4, 0x2

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    sget v5, LsU0;->a:I

    iget-object p1, p1, LFr0;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x4

    if-eqz v5, :cond_3

    const-string v8, "rtsp"

    invoke-static {v8, v5}, LS60;->M0(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto/16 :goto_4

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    const/4 v3, 0x4

    goto/16 :goto_4

    :cond_5
    const/16 v8, 0x2e

    invoke-virtual {v5, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    if-ltz v8, :cond_b

    add-int/2addr v8, p2

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LS60;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v8, "m3u8"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_1
    const-string v8, "isml"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_2
    const-string v8, "mpd"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_1

    :cond_8
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_3
    const-string v8, "ism"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    :goto_1
    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x4

    goto :goto_2

    :pswitch_0
    const/4 v1, 0x2

    goto :goto_2

    :pswitch_1
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_2
    const/4 v1, 0x1

    :goto_2
    if-ne v1, v7, :cond_a

    goto :goto_3

    :cond_a
    move v3, v1

    goto :goto_4

    :cond_b
    :goto_3
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LsU0;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string v1, "format=mpd-time-csf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    const-string v1, "format=m3u8-aapl"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 v3, 0x2

    goto :goto_4

    :cond_d
    const/4 v3, 0x1

    :goto_4
    if-eqz v3, :cond_10

    if-eq v3, p2, :cond_f

    if-eq v3, v4, :cond_e

    const/4 v3, 0x1

    goto :goto_5

    :cond_e
    const/4 v3, 0x4

    goto :goto_5

    :cond_f
    const/4 v3, 0x5

    goto :goto_5

    :cond_10
    const/4 v3, 0x3

    :goto_5
    invoke-static {v0, v3}, LeL;->h(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v5, v2, LTB0;->k:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v5, v7

    if-eqz p1, :cond_11

    iget-boolean p1, v2, LTB0;->j:Z

    if-nez p1, :cond_11

    iget-boolean p1, v2, LTB0;->g:Z

    if-nez p1, :cond_11

    invoke-virtual {v2}, LTB0;->b()Z

    move-result p1

    if-nez p1, :cond_11

    iget-wide v5, v2, LTB0;->k:J

    invoke-static {v5, v6}, LsU0;->x(J)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LeL;->i(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_11
    invoke-virtual {v2}, LTB0;->b()Z

    move-result p1

    if-eq p2, p1, :cond_12

    const/4 v4, 0x1

    :cond_12
    invoke-static {v0, v4}, LeL;->r(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean p2, p0, LR91;->B:Z

    :cond_13
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x19883 -> :sswitch_3
        0x1a721 -> :sswitch_2
        0x317849 -> :sswitch_1
        0x325a49 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ley0;)V
    .locals 0

    iput-object p1, p0, LR91;->p:Ley0;

    return-void
.end method

.method public final o(Lbc;)V
    .locals 2

    iget v0, p0, LR91;->y:I

    iget v1, p1, Lbc;->h:I

    add-int/2addr v0, v1

    iput v0, p0, LR91;->y:I

    iget v0, p0, LR91;->z:I

    iget p1, p1, Lbc;->f:I

    add-int/2addr v0, p1

    iput v0, p0, LR91;->z:I

    return-void
.end method

.method public final p(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, LR91;->w:Z

    const/4 p1, 0x1

    :cond_0
    iput p1, p0, LR91;->m:I

    return-void
.end method

.method public final q(IJLji0;I)V
    .locals 2

    invoke-static {p1}, Lca;->i(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, LR91;->f:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lca;->j(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_b

    invoke-static {p1}, LeL;->j(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    const/4 p3, 0x2

    if-eq p5, p2, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    invoke-static {p1, p5}, LeL;->k(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    iget-object p5, p4, Lji0;->l:Ljava/lang/String;

    if-eqz p5, :cond_1

    invoke-static {p1, p5}, LeL;->l(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_1
    iget-object p5, p4, Lji0;->m:Ljava/lang/String;

    if-eqz p5, :cond_2

    invoke-static {p1, p5}, LeL;->u(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_2
    iget-object p5, p4, Lji0;->j:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-static {p1, p5}, LeL;->y(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_3
    const/4 p5, -0x1

    iget v0, p4, Lji0;->i:I

    if-eq v0, p5, :cond_4

    invoke-static {p1, v0}, LeL;->t(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_4
    iget v0, p4, Lji0;->r:I

    if-eq v0, p5, :cond_5

    invoke-static {p1, v0}, LeL;->x(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_5
    iget v0, p4, Lji0;->s:I

    if-eq v0, p5, :cond_6

    invoke-static {p1, v0}, LeL;->A(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_6
    iget v0, p4, Lji0;->z:I

    if-eq v0, p5, :cond_7

    invoke-static {p1, v0}, LeL;->C(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_7
    iget v0, p4, Lji0;->A:I

    if-eq v0, p5, :cond_8

    invoke-static {p1, v0}, Lca;->v(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_8
    iget-object v0, p4, Lji0;->d:Ljava/lang/String;

    if-eqz v0, :cond_a

    sget v1, LsU0;->a:I

    const-string v1, "-"

    invoke-virtual {v0, v1, p5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    aget-object v0, p5, v0

    array-length v1, p5

    if-lt v1, p3, :cond_9

    aget-object p3, p5, p2

    goto :goto_1

    :cond_9
    const/4 p3, 0x0

    :goto_1
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, Lca;->w(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_a

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, Lca;->D(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_a
    const/high16 p3, -0x40800000    # -1.0f

    iget p4, p4, Lji0;->t:F

    cmpl-float p3, p4, p3

    if-eqz p3, :cond_c

    invoke-static {p1, p4}, Lca;->u(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    goto :goto_2

    :cond_b
    invoke-static {p1}, Lca;->t(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    :cond_c
    :goto_2
    iput-boolean p2, p0, LR91;->B:Z

    iget-object p2, p0, LR91;->e:Landroid/media/metrics/PlaybackSession;

    invoke-static {p1}, Lca;->k(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-static {p2, p1}, Lca;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public final r(Lep0;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LR91;->d:LO91;

    iget-object p1, p1, Lep0;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LO91;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
