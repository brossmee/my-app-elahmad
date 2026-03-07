.class public final synthetic Lsda;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Leqty;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Leqty;Ljava/util/concurrent/atomic/AtomicReference;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsda;->a:Leqty;

    iput-object p2, p0, Lsda;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p3, p0, Lsda;->c:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lscw;

    sget-object v2, Lgddg;->a:Lgddg;

    invoke-virtual {v2}, Lgddg;->b()Lgddh;

    move-result-object v2

    invoke-interface {v2}, Lgddh;->i()Lfmzu;

    move-result-object v2

    invoke-static {v2}, Lfnew;->e(Lfmzu;)J

    move-result-wide v2

    iget-wide v4, v0, Lsda;->c:J

    sub-long v2, v4, v2

    iget-object v6, v1, Lscw;->f:Lfndp;

    if-nez v6, :cond_0

    sget-object v6, Lfndp;->a:Lfndp;

    :cond_0
    iget-object v7, v0, Lsda;->a:Leqty;

    invoke-static {v6}, Lfnfa;->b(Lfndp;)J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v2}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    invoke-static {v4, v5}, Lfnfa;->h(J)Lfndp;

    move-result-object v6

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Lscw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lscw;->f:Lfndp;

    iget v6, v7, Lscw;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v7, Lscw;->b:I

    invoke-static {}, Lgddg;->d()Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Lscw;

    iget-object v7, v7, Lscw;->g:Lfnbo;

    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfndp;

    invoke-static {v4, v5}, Lfnfa;->h(J)Lfndp;

    move-result-object v9

    sget-object v10, Lgddg;->a:Lgddg;

    invoke-virtual {v10}, Lgddg;->b()Lgddh;

    move-result-object v10

    invoke-interface {v10}, Lgddh;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, Lfnew;->n(J)Lfmzu;

    move-result-object v10

    invoke-static {v9, v10}, Lfnfa;->m(Lfndp;Lfmzu;)Lfndp;

    move-result-object v9

    invoke-static {v8, v9}, Lfnez;->a(Lfndp;Lfndp;)I

    move-result v9

    if-lez v9, :cond_2

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Lscw;

    sget-object v8, Lfncx;->a:Lfncx;

    iput-object v8, v7, Lscw;->g:Lfnbo;

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Lscw;

    invoke-virtual {v7}, Lscw;->d()V

    iget-object v7, v7, Lscw;->g:Lfnbo;

    invoke-static {v6, v7}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lscw;

    iget-object v6, v6, Lscw;->g:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    int-to-long v6, v6

    sget-object v8, Lgddg;->a:Lgddg;

    invoke-virtual {v8}, Lgddg;->b()Lgddh;

    move-result-object v8

    invoke-interface {v8}, Lgddh;->d()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-ltz v6, :cond_6

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lscw;

    goto/16 :goto_4

    :cond_6
    iget-object v6, v1, Lscw;->e:Lfndp;

    if-nez v6, :cond_7

    sget-object v6, Lfndp;->a:Lfndp;

    :cond_7
    invoke-static {v6}, Lfnfa;->b(Lfndp;)J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-gez v6, :cond_8

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lscw;

    goto/16 :goto_4

    :cond_8
    sget-object v6, Lgddg;->a:Lgddg;

    invoke-virtual {v6}, Lgddg;->b()Lgddh;

    move-result-object v6

    invoke-interface {v6}, Lgddh;->k()Lfnlj;

    move-result-object v6

    iget-object v6, v6, Lfnlj;->b:Lfnbf;

    sget v7, Lerfs;->d:I

    sget-object v7, Lerok;->a:Lerfs;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/high16 v8, -0x8000000000000000L

    :goto_1
    iget-object v10, v0, Lsda;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lscz;

    iget v13, v12, Lscz;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    iget-object v13, v1, Lscw;->c:Lfnch;

    invoke-static {v13}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    iget-object v14, v12, Lscz;->a:Ljava/lang/String;

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lscx;

    if-eqz v13, :cond_f

    iget v14, v12, Lscz;->b:I

    iget v13, v13, Lscx;->c:I

    if-ne v13, v14, :cond_f

    invoke-static {}, Lgddg;->c()Z

    move-result v13

    if-nez v13, :cond_9

    iget-object v13, v1, Lscw;->d:Lfnch;

    invoke-static {v13}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    iget-object v14, v12, Lscz;->a:Ljava/lang/String;

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lscx;

    if-eqz v13, :cond_9

    iget v14, v12, Lscz;->b:I

    iget v13, v13, Lscx;->c:I

    if-eq v13, v14, :cond_f

    :cond_9
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lgddg;->c()Z

    move-result v14

    if-eqz v14, :cond_c

    iget-object v14, v1, Lscw;->d:Lfnch;

    invoke-static {v14}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    iget-object v15, v12, Lscz;->a:Ljava/lang/String;

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lscx;

    if-eqz v14, :cond_c

    iget v15, v12, Lscz;->b:I

    iget v0, v14, Lscx;->c:I

    if-ne v0, v15, :cond_c

    iget-object v0, v14, Lscx;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfndp;

    invoke-static {v4, v5}, Lfnfa;->h(J)Lfndp;

    move-result-object v15

    sget-object v16, Lgddg;->a:Lgddg;

    invoke-virtual/range {v16 .. v16}, Lgddg;->b()Lgddh;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lgddh;->a()J

    move-result-wide v16

    move-object/from16 p1, v0

    invoke-static/range {v16 .. v17}, Lfnew;->n(J)Lfmzu;

    move-result-object v0

    invoke-static {v15, v0}, Lfnfa;->m(Lfndp;Lfmzu;)Lfndp;

    move-result-object v0

    invoke-static {v14, v0}, Lfnez;->a(Lfndp;Lfndp;)I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v0, p1

    goto :goto_2

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v14, v0

    sget-object v0, Lgddg;->a:Lgddg;

    invoke-virtual {v0}, Lgddg;->b()Lgddh;

    move-result-object v0

    invoke-interface {v0}, Lgddh;->b()J

    move-result-wide v16

    cmp-long v0, v14, v16

    if-gez v0, :cond_f

    :cond_c
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfsbd;

    iget-wide v14, v11, Lfsbd;->e:J

    cmp-long v14, v14, v8

    if-lez v14, :cond_d

    invoke-static {}, Lgddg;->c()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v13}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v7

    :cond_e
    iget-wide v8, v11, Lfsbd;->e:J

    iget-object v11, v12, Lscz;->a:Ljava/lang/String;

    iget v14, v12, Lscz;->b:I

    new-instance v15, Lcom/google/android/finsky/updateprompt/PlayAppFilteredError;

    invoke-direct {v15, v11, v14, v8, v9}, Lcom/google/android/finsky/updateprompt/PlayAppFilteredError;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {v10, v15}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/updateprompt/PlayAppFilteredError;

    if-eqz v0, :cond_19

    invoke-static {}, Lgddg;->d()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v4, v5}, Lfnfa;->h(J)Lfndp;

    move-result-object v1

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_11
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lscw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lscw;->d()V

    iget-object v2, v2, Lscw;->g:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_12
    sget-object v1, Lscx;->a:Lscx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {}, Lgddg;->c()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_13
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lscx;

    invoke-virtual {v2}, Lscx;->b()V

    iget-object v2, v2, Lscx;->d:Lfnbo;

    invoke-static {v7, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {v4, v5}, Lfnfa;->h(J)Lfndp;

    move-result-object v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_14
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lscx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lscx;->b()V

    iget-object v4, v4, Lscx;->d:Lfnbo;

    invoke-interface {v4, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_16
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lscx;

    iget-object v5, v0, Lcom/google/android/finsky/updateprompt/PlayAppFilteredError;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lscx;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_17
    iget v0, v0, Lcom/google/android/finsky/updateprompt/PlayAppFilteredError;->b:I

    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lscx;

    iput v0, v2, Lscx;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lscx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_18
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lscw;

    invoke-virtual {v1}, Lscw;->c()Lfnch;

    move-result-object v1

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lscw;

    :goto_4
    return-object v0
.end method
