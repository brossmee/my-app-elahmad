.class public final LHd;
.super Ljava/lang/Object;

# interfaces
.implements LoL;


# instance fields
.field public final a:Lt3;

.field public final b:LFb;

.field public c:Lhz0;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(LUc;Lld;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHd;->b:LFb;

    new-instance v0, Lt3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lt3;->c:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, v0, Lt3;->d:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, v0, Lt3;->g:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, v0, Lt3;->e:Ljava/lang/Object;

    iput-object v0, p0, LHd;->a:Lt3;

    iget-object p2, v0, Lt3;->h:Ljava/lang/Object;

    check-cast p2, LFb;

    if-eq p1, p2, :cond_0

    iput-object p1, v0, Lt3;->h:Ljava/lang/Object;

    iget-object p1, v0, Lt3;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, v0, Lt3;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LHd;->d:J

    iput-wide p1, p0, LHd;->e:J

    iput-wide p1, p0, LHd;->f:J

    const p1, -0x800001

    iput p1, p0, LHd;->g:F

    iput p1, p0, LHd;->h:F

    return-void
.end method

.method public static d(Ljava/lang/Class;LFb;)LoL;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, LFb;

    aput-object v3, v2, v0

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LoL;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Lhz0;)LoL;
    .locals 2

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LeZ0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LHd;->c:Lhz0;

    iget-object v0, p0, LHd;->a:Lt3;

    iput-object p1, v0, Lt3;->i:Ljava/lang/Object;

    iget-object v0, v0, Lt3;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoL;

    invoke-interface {v1, p1}, LoL;->a(Lhz0;)LoL;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final b(LaL;)LS4;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LaL;->d:LWK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LVK;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v5, "ssai"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    throw v4

    :cond_1
    :goto_0
    iget-object v3, v2, LVK;->a:Landroid/net/Uri;

    iget-object v5, v2, LVK;->b:Ljava/lang/String;

    invoke-static {v3, v5}, LY60;->H(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v3

    iget-object v5, v0, LHd;->a:Lt3;

    iget-object v6, v5, Lt3;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoL;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, Lt3;->h(I)LX00;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v4

    goto :goto_1

    :cond_3
    invoke-interface {v6}, LX00;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoL;

    iget-object v7, v5, Lt3;->f:Ljava/lang/Object;

    check-cast v7, LLt;

    if-eqz v7, :cond_4

    invoke-interface {v6, v7}, LoL;->c(LLt;)LoL;

    :cond_4
    iget-object v7, v5, Lt3;->i:Ljava/lang/Object;

    check-cast v7, Lhz0;

    if-eqz v7, :cond_5

    invoke-interface {v6, v7}, LoL;->a(Lhz0;)LoL;

    :cond_5
    iget-object v5, v5, Lt3;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "No suitable media source factory found for content type: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LeZ0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LaL;->e:LUK;

    invoke-virtual {v3}, LUK;->b()LTK;

    move-result-object v5

    iget-wide v7, v3, LUK;->c:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v7, v9

    if-nez v11, :cond_6

    iget-wide v7, v0, LHd;->d:J

    iput-wide v7, v5, LTK;->a:J

    :cond_6
    iget v7, v3, LUK;->f:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_7

    iget v7, v0, LHd;->g:F

    iput v7, v5, LTK;->d:F

    :cond_7
    iget v7, v3, LUK;->g:F

    cmpl-float v7, v7, v8

    if-nez v7, :cond_8

    iget v7, v0, LHd;->h:F

    iput v7, v5, LTK;->e:F

    :cond_8
    iget-wide v7, v3, LUK;->d:J

    cmp-long v11, v7, v9

    if-nez v11, :cond_9

    iget-wide v7, v0, LHd;->e:J

    iput-wide v7, v5, LTK;->b:J

    :cond_9
    iget-wide v7, v3, LUK;->e:J

    cmp-long v11, v7, v9

    if-nez v11, :cond_a

    iget-wide v7, v0, LHd;->f:J

    iput-wide v7, v5, LTK;->c:J

    :cond_a
    new-instance v7, LUK;

    iget-wide v10, v5, LTK;->a:J

    iget-wide v12, v5, LTK;->b:J

    iget-wide v14, v5, LTK;->c:J

    iget v8, v5, LTK;->d:F

    iget v5, v5, LTK;->e:F

    move-object v9, v7

    move/from16 v16, v8

    move/from16 v17, v5

    invoke-direct/range {v9 .. v17}, LUK;-><init>(JJJFF)V

    invoke-virtual {v7, v3}, LUK;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    new-instance v5, LNK;

    invoke-direct {v5}, LNK;-><init>()V

    new-instance v8, LOK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v9, v1, LaL;->g:LQK;

    iget-wide v10, v9, LPK;->c:J

    iput-wide v10, v8, LOK;->a:J

    iget-wide v10, v9, LPK;->d:J

    iput-wide v10, v8, LOK;->b:J

    iget-boolean v10, v9, LPK;->e:Z

    iput-boolean v10, v8, LOK;->c:Z

    iget-boolean v10, v9, LPK;->f:Z

    iput-boolean v10, v8, LOK;->d:Z

    iget-boolean v9, v9, LPK;->g:Z

    iput-boolean v9, v8, LOK;->e:Z

    iput-object v8, v5, LNK;->e:Ljava/lang/Object;

    iget-object v8, v1, LaL;->c:Ljava/lang/String;

    iput-object v8, v5, LNK;->a:Ljava/lang/Object;

    iget-object v8, v1, LaL;->f:LdL;

    iput-object v8, v5, LNK;->k:Ljava/lang/Object;

    invoke-virtual {v3}, LUK;->b()LTK;

    move-result-object v3

    iput-object v3, v5, LNK;->l:Ljava/lang/Object;

    iget-object v1, v1, LaL;->h:LXK;

    iput-object v1, v5, LNK;->m:Ljava/lang/Object;

    if-eqz v2, :cond_c

    iget-object v1, v2, LVK;->e:Ljava/lang/String;

    iput-object v1, v5, LNK;->c:Ljava/lang/Object;

    iget-object v1, v2, LVK;->b:Ljava/lang/String;

    iput-object v1, v5, LNK;->b:Ljava/lang/Object;

    iget-object v1, v2, LVK;->a:Landroid/net/Uri;

    iput-object v1, v5, LNK;->d:Ljava/lang/Object;

    iget-object v1, v2, LVK;->d:Ljava/util/List;

    iput-object v1, v5, LNK;->g:Ljava/lang/Object;

    iget-object v1, v2, LVK;->f:LbE;

    iput-object v1, v5, LNK;->h:Ljava/lang/Object;

    iget-object v1, v2, LVK;->g:Ljava/lang/Object;

    iput-object v1, v5, LNK;->j:Ljava/lang/Object;

    iget-object v1, v2, LVK;->c:LSK;

    if-eqz v1, :cond_b

    new-instance v2, LRK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, LSK;->a:Ljava/util/UUID;

    iput-object v3, v2, LRK;->a:Ljava/util/UUID;

    iget-object v3, v1, LSK;->b:Landroid/net/Uri;

    iput-object v3, v2, LRK;->b:Landroid/net/Uri;

    iget-object v3, v1, LSK;->c:LfE;

    iput-object v3, v2, LRK;->c:LfE;

    iget-boolean v3, v1, LSK;->d:Z

    iput-boolean v3, v2, LRK;->d:Z

    iget-boolean v3, v1, LSK;->e:Z

    iput-boolean v3, v2, LRK;->e:Z

    iget-boolean v3, v1, LSK;->f:Z

    iput-boolean v3, v2, LRK;->f:Z

    iget-object v3, v1, LSK;->g:LbE;

    iput-object v3, v2, LRK;->g:LbE;

    iget-object v1, v1, LSK;->h:[B

    iput-object v1, v2, LRK;->h:[B

    goto :goto_2

    :cond_b
    new-instance v2, LRK;

    invoke-direct {v2}, LRK;-><init>()V

    :goto_2
    iput-object v2, v5, LNK;->f:Ljava/lang/Object;

    iput-object v4, v5, LNK;->i:LfQ;

    :cond_c
    invoke-virtual {v7}, LUK;->b()LTK;

    move-result-object v1

    iput-object v1, v5, LNK;->l:Ljava/lang/Object;

    invoke-virtual {v5}, LNK;->a()LaL;

    move-result-object v1

    :cond_d
    invoke-interface {v6, v1}, LoL;->b(LaL;)LS4;

    move-result-object v2

    iget-object v3, v1, LaL;->d:LWK;

    iget-object v3, v3, LVK;->f:LbE;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    new-array v4, v4, [LS4;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_f

    iget-object v9, v0, LHd;->b:LFb;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhz0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, LHd;->c:Lhz0;

    if-eqz v6, :cond_e

    move-object v10, v6

    goto :goto_4

    :cond_e
    move-object v10, v2

    :goto_4
    add-int/lit8 v2, v5, 0x1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LYK;

    new-instance v5, LUX;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v7, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, LUX;-><init>(Ljava/lang/String;LYK;LFb;Lhz0;ZLjava/lang/Object;)V

    aput-object v5, v4, v2

    move v5, v2

    goto :goto_3

    :cond_f
    new-instance v2, LKL;

    invoke-direct {v2, v4}, LKL;-><init>([LS4;)V

    :cond_10
    move-object v6, v2

    iget-object v1, v1, LaL;->g:LQK;

    iget-wide v2, v1, LPK;->c:J

    const-wide/16 v4, 0x0

    iget-wide v7, v1, LPK;->d:J

    cmp-long v9, v2, v4

    if-nez v9, :cond_11

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v9, v7, v4

    if-nez v9, :cond_11

    iget-boolean v4, v1, LPK;->f:Z

    if-nez v4, :cond_11

    goto :goto_5

    :cond_11
    new-instance v4, Lo8;

    invoke-static {v2, v3}, LY60;->L(J)J

    move-result-wide v2

    invoke-static {v7, v8}, LY60;->L(J)J

    move-result-wide v9

    iget-boolean v5, v1, LPK;->g:Z

    xor-int/lit8 v11, v5, 0x1

    iget-boolean v12, v1, LPK;->e:Z

    iget-boolean v13, v1, LPK;->f:Z

    move-object v5, v4

    move-wide v7, v2

    invoke-direct/range {v5 .. v13}, Lo8;-><init>(LS4;JJZZZ)V

    move-object v6, v4

    :goto_5
    return-object v6
.end method

.method public final c(LLt;)LoL;
    .locals 2

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LeZ0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LHd;->a:Lt3;

    iput-object p1, v0, Lt3;->f:Ljava/lang/Object;

    iget-object v0, v0, Lt3;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoL;

    invoke-interface {v1, p1}, LoL;->c(LLt;)LoL;

    goto :goto_0

    :cond_0
    return-object p0
.end method
