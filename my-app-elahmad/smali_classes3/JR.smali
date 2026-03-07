.class public final LJR;
.super LV4;


# instance fields
.field public final C:Landroid/content/Context;

.field public final D:LRR;

.field public final E:Ljava/lang/Class;

.field public final F:LHA;

.field public G:LXz;

.field public H:Ljava/lang/Object;

.field public I:Ljava/util/ArrayList;

.field public J:LJR;

.field public K:LJR;

.field public L:Z

.field public M:Z

.field public N:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUR;

    invoke-direct {v0}, LV4;-><init>()V

    sget-object v1, Lbf;->c:Laf;

    invoke-virtual {v0, v1}, LV4;->d(Laf;)LV4;

    move-result-object v0

    check-cast v0, LUR;

    invoke-virtual {v0}, LV4;->k()LV4;

    move-result-object v0

    check-cast v0, LUR;

    invoke-virtual {v0}, LV4;->o()LV4;

    move-result-object v0

    check-cast v0, LUR;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;LRR;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, LV4;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LJR;->L:Z

    iput-object p2, p0, LJR;->D:LRR;

    iput-object p3, p0, LJR;->E:Ljava/lang/Class;

    iput-object p4, p0, LJR;->C:Landroid/content/Context;

    iget-object p4, p2, LRR;->c:Lcom/bumptech/glide/a;

    iget-object p4, p4, Lcom/bumptech/glide/a;->e:LHA;

    iget-object p4, p4, LHA;->f:Ljava/util/Map;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXz;

    if-nez v0, :cond_1

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXz;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, LHA;->k:LXz;

    :cond_2
    iput-object v0, p0, LJR;->G:LXz;

    iget-object p1, p1, Lcom/bumptech/glide/a;->e:LHA;

    iput-object p1, p0, LJR;->F:LHA;

    iget-object p1, p2, LRR;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LOR;

    invoke-virtual {p0, p3}, LJR;->s(LOR;)LJR;

    goto :goto_1

    :cond_3
    monitor-enter p2

    :try_start_0
    iget-object p1, p2, LRR;->l:LUR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p1}, LJR;->t(LV4;)LJR;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method


# virtual methods
.method public final bridge synthetic a(LV4;)LV4;
    .locals 0

    invoke-virtual {p0, p1}, LJR;->t(LV4;)LJR;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b()LV4;
    .locals 1

    invoke-virtual {p0}, LJR;->v()LJR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LJR;->v()LJR;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LJR;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LJR;

    invoke-super {p0, p1}, LV4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LJR;->E:Ljava/lang/Class;

    iget-object v2, p0, LJR;->E:Ljava/lang/Class;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LJR;->G:LXz;

    iget-object v2, p1, LJR;->G:LXz;

    invoke-virtual {v0, v2}, LXz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LJR;->H:Ljava/lang/Object;

    iget-object v2, p1, LJR;->H:Ljava/lang/Object;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LJR;->I:Ljava/util/ArrayList;

    iget-object v2, p1, LJR;->I:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LJR;->J:LJR;

    iget-object v2, p1, LJR;->J:LJR;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LJR;->K:LJR;

    iget-object v2, p1, LJR;->K:LJR;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LJR;->L:Z

    iget-boolean v2, p1, LJR;->L:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, LJR;->M:Z

    iget-boolean p1, p1, LJR;->M:Z

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, LV4;->hashCode()I

    move-result v0

    iget-object v1, p0, LJR;->E:Ljava/lang/Class;

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LJR;->G:LXz;

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LJR;->H:Ljava/lang/Object;

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LJR;->I:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LJR;->J:LJR;

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LJR;->K:LJR;

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX60;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, LJR;->L:Z

    invoke-static {v0, v1}, LX60;->i(IZ)I

    move-result v0

    iget-boolean v1, p0, LJR;->M:Z

    invoke-static {v0, v1}, LX60;->i(IZ)I

    move-result v0

    return v0
.end method

.method public final s(LOR;)LJR;
    .locals 1

    iget-boolean v0, p0, LV4;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LJR;->v()LJR;

    move-result-object v0

    invoke-virtual {v0, p1}, LJR;->s(LOR;)LJR;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LJR;->I:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJR;->I:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, LJR;->I:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, LV4;->l()V

    return-object p0
.end method

.method public final t(LV4;)LJR;
    .locals 0

    invoke-static {p1}, LFA;->f(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LV4;->a(LV4;)LV4;

    move-result-object p1

    check-cast p1, LJR;

    return-object p1
.end method

.method public final u(IILXz;LBP;LV4;LKR;LN10;Ljava/lang/Object;)LHR;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v15, p5

    move-object/from16 v14, p8

    iget-object v2, v0, LJR;->K:LJR;

    if-eqz v2, :cond_0

    new-instance v2, Lmv;

    move-object/from16 v3, p6

    invoke-direct {v2, v14, v3}, Lmv;-><init>(Ljava/lang/Object;LKR;)V

    move-object v12, v2

    move-object v13, v12

    goto :goto_0

    :cond_0
    move-object/from16 v3, p6

    const/4 v2, 0x0

    move-object v13, v2

    move-object v12, v3

    :goto_0
    iget-object v2, v0, LJR;->J:LJR;

    if-eqz v2, :cond_8

    iget-boolean v3, v0, LJR;->N:Z

    if-nez v3, :cond_7

    iget-object v3, v2, LJR;->G:LXz;

    iget-boolean v4, v2, LJR;->L:Z

    if-eqz v4, :cond_1

    move-object/from16 v16, v1

    goto :goto_1

    :cond_1
    move-object/from16 v16, v3

    :goto_1
    iget v2, v2, LV4;->c:I

    const/16 v3, 0x8

    invoke-static {v2, v3}, LV4;->g(II)Z

    move-result v2

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v0, LJR;->J:LJR;

    iget-object v2, v2, LV4;->f:LBP;

    :goto_2
    move-object/from16 v17, v2

    goto :goto_3

    :cond_2
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v11, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    sget-object v2, LBP;->e:LBP;

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown priority: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LV4;->f:LBP;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v2, LBP;->d:LBP;

    goto :goto_2

    :cond_5
    sget-object v2, LBP;->c:LBP;

    goto :goto_2

    :goto_3
    iget-object v2, v0, LJR;->J:LJR;

    iget v3, v2, LV4;->m:I

    iget v2, v2, LV4;->l:I

    invoke-static/range {p1 .. p2}, LX60;->j(II)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, LJR;->J:LJR;

    iget v5, v4, LV4;->m:I

    iget v4, v4, LV4;->l:I

    invoke-static {v5, v4}, LX60;->j(II)Z

    move-result v4

    if-nez v4, :cond_6

    iget v2, v15, LV4;->m:I

    iget v3, v15, LV4;->l:I

    move/from16 v18, v2

    move/from16 v19, v3

    goto :goto_4

    :cond_6
    move/from16 v19, v2

    move/from16 v18, v3

    :goto_4
    new-instance v10, LA20;

    invoke-direct {v10, v14, v12}, LA20;-><init>(Ljava/lang/Object;LKR;)V

    iget-object v5, v0, LJR;->H:Ljava/lang/Object;

    iget-object v12, v0, LJR;->I:Ljava/util/ArrayList;

    iget-object v3, v0, LJR;->F:LHA;

    iget-object v9, v3, LHA;->g:LWu;

    iget-object v8, v1, LXz;->c:Lqu;

    new-instance v7, LOX;

    iget-object v2, v0, LJR;->C:Landroid/content/Context;

    iget-object v6, v0, LJR;->E:Ljava/lang/Class;

    move-object v1, v7

    move-object/from16 v4, p8

    move-object/from16 v20, v7

    move-object/from16 v7, p5

    move-object/from16 v21, v8

    move/from16 v8, p1

    move-object/from16 v22, v9

    move/from16 v9, p2

    move-object/from16 p3, v10

    move-object/from16 v10, p4

    move-object/from16 v11, p7

    move-object/from16 v23, v13

    move-object/from16 v13, p3

    move-object/from16 v14, v22

    move-object/from16 v15, v21

    invoke-direct/range {v1 .. v15}, LOX;-><init>(Landroid/content/Context;LHA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LV4;IILBP;LN10;Ljava/util/ArrayList;LKR;LWu;Lqu;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LJR;->N:Z

    iget-object v6, v0, LJR;->J:LJR;

    move-object v1, v6

    move/from16 v2, v18

    move/from16 v3, v19

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v7, p3

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, LJR;->u(IILXz;LBP;LV4;LKR;LN10;Ljava/lang/Object;)LHR;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, LJR;->N:Z

    move-object/from16 v2, p3

    move-object/from16 v3, v20

    iput-object v3, v2, LA20;->c:LHR;

    iput-object v1, v2, LA20;->d:LHR;

    move-object v10, v2

    :goto_5
    move-object/from16 v11, v23

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move-object/from16 v23, v13

    iget-object v5, v0, LJR;->H:Ljava/lang/Object;

    iget-object v13, v0, LJR;->I:Ljava/util/ArrayList;

    iget-object v3, v0, LJR;->F:LHA;

    iget-object v14, v3, LHA;->g:LWu;

    iget-object v15, v1, LXz;->c:Lqu;

    new-instance v16, LOX;

    iget-object v2, v0, LJR;->C:Landroid/content/Context;

    iget-object v6, v0, LJR;->E:Ljava/lang/Class;

    move-object/from16 v1, v16

    move-object/from16 v4, p8

    move-object/from16 v7, p5

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p7

    move-object/from16 v17, v12

    move-object v12, v13

    move-object/from16 v13, v17

    invoke-direct/range {v1 .. v15}, LOX;-><init>(Landroid/content/Context;LHA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LV4;IILBP;LN10;Ljava/util/ArrayList;LKR;LWu;Lqu;)V

    move-object/from16 v10, v16

    goto :goto_5

    :goto_6
    if-nez v11, :cond_9

    return-object v10

    :cond_9
    iget-object v1, v0, LJR;->K:LJR;

    iget v2, v1, LV4;->m:I

    iget v1, v1, LV4;->l:I

    invoke-static/range {p1 .. p2}, LX60;->j(II)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, LJR;->K:LJR;

    iget v4, v3, LV4;->m:I

    iget v3, v3, LV4;->l:I

    invoke-static {v4, v3}, LX60;->j(II)Z

    move-result v3

    if-nez v3, :cond_a

    move-object/from16 v3, p5

    iget v1, v3, LV4;->m:I

    iget v2, v3, LV4;->l:I

    move v3, v2

    move v2, v1

    goto :goto_7

    :cond_a
    move v3, v1

    :goto_7
    iget-object v6, v0, LJR;->K:LJR;

    iget-object v4, v6, LJR;->G:LXz;

    iget-object v5, v6, LV4;->f:LBP;

    move-object v1, v6

    move-object v7, v11

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, LJR;->u(IILXz;LBP;LV4;LKR;LN10;Ljava/lang/Object;)LHR;

    move-result-object v1

    iput-object v10, v11, Lmv;->c:LHR;

    iput-object v1, v11, Lmv;->d:LHR;

    return-object v11
.end method

.method public final v()LJR;
    .locals 3

    invoke-super {p0}, LV4;->b()LV4;

    move-result-object v0

    check-cast v0, LJR;

    iget-object v1, v0, LJR;->G:LXz;

    invoke-virtual {v1}, LXz;->a()LXz;

    move-result-object v1

    iput-object v1, v0, LJR;->G:LXz;

    iget-object v1, v0, LJR;->I:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, LJR;->I:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, LJR;->I:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, v0, LJR;->J:LJR;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LJR;->v()LJR;

    move-result-object v1

    iput-object v1, v0, LJR;->J:LJR;

    :cond_1
    iget-object v1, v0, LJR;->K:LJR;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LJR;->v()LJR;

    move-result-object v1

    iput-object v1, v0, LJR;->K:LJR;

    :cond_2
    return-object v0
.end method

.method public final w(LN10;LV4;)V
    .locals 10

    invoke-static {p1}, LFA;->f(Ljava/lang/Object;)V

    iget-boolean v0, p0, LJR;->M:Z

    if-eqz v0, :cond_5

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LJR;->G:LXz;

    iget-object v5, p2, LV4;->f:LBP;

    iget v2, p2, LV4;->m:I

    iget v3, p2, LV4;->l:I

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p2

    move-object v8, p1

    invoke-virtual/range {v1 .. v9}, LJR;->u(IILXz;LBP;LV4;LKR;LN10;Ljava/lang/Object;)LHR;

    move-result-object v0

    invoke-interface {p1}, LN10;->g()LHR;

    move-result-object v1

    invoke-interface {v0, v1}, LHR;->b(LHR;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean p2, p2, LV4;->k:Z

    if-nez p2, :cond_0

    invoke-interface {v1}, LHR;->k()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Argument must not be null"

    invoke-static {v1, p1}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LHR;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v1}, LHR;->j()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p2, p0, LJR;->D:LRR;

    invoke-virtual {p2, p1}, LRR;->i(LN10;)V

    invoke-interface {p1, v0}, LN10;->b(LHR;)V

    iget-object p2, p0, LJR;->D:LRR;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, LRR;->h:LO10;

    iget-object v1, v1, LO10;->c:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p2, LRR;->f:LdY;

    iget-object v1, p1, LdY;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p1, LdY;->e:Z

    if-nez v1, :cond_3

    invoke-interface {v0}, LHR;->j()V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LHR;->clear()V

    const-string v1, "RequestTracker"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Paused, delaying request"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p1, p1, LdY;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "You must call #load() before calling #into()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(Landroid/widget/ImageView;)V
    .locals 4

    invoke-static {}, LX60;->a()V

    invoke-static {p1}, LFA;->f(Ljava/lang/Object;)V

    iget v0, p0, LV4;->c:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, LV4;->g(II)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LV4;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LIR;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LJR;->v()LJR;

    move-result-object v0

    sget-object v2, Lvt;->b:Lut;

    new-instance v3, Lu7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, LV4;->h(Lut;Lz5;)LV4;

    move-result-object v0

    iput-boolean v1, v0, LV4;->A:Z

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, LJR;->v()LJR;

    move-result-object v0

    sget-object v2, Lvt;->a:Lut;

    new-instance v3, Lqy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, LV4;->h(Lut;Lz5;)LV4;

    move-result-object v0

    iput-boolean v1, v0, LV4;->A:Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, LJR;->v()LJR;

    move-result-object v0

    sget-object v2, Lvt;->b:Lut;

    new-instance v3, Lu7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, LV4;->h(Lut;Lz5;)LV4;

    move-result-object v0

    iput-boolean v1, v0, LV4;->A:Z

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, LJR;->v()LJR;

    move-result-object v0

    sget-object v2, Lvt;->c:Lut;

    new-instance v3, Lt7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, LV4;->h(Lut;Lz5;)LV4;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    :goto_1
    iget-object v2, p0, LJR;->F:LHA;

    iget-object v2, v2, LHA;->c:LJB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Landroid/graphics/Bitmap;

    iget-object v3, p0, LJR;->E:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Lw5;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lw5;-><init>(Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_1
    const-class v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lw5;

    invoke-direct {v2, p1, v1}, Lw5;-><init>(Landroid/widget/ImageView;I)V

    move-object v1, v2

    :goto_2
    invoke-virtual {p0, v1, v0}, LJR;->w(LN10;LV4;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unhandled class: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;)LJR;
    .locals 1

    iget-boolean v0, p0, LV4;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LJR;->v()LJR;

    move-result-object v0

    invoke-virtual {v0, p1}, LJR;->y(Ljava/lang/Object;)LJR;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, LJR;->H:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LJR;->M:Z

    invoke-virtual {p0}, LV4;->l()V

    return-object p0
.end method

.method public final z(LXz;)LJR;
    .locals 1

    iget-boolean v0, p0, LV4;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LJR;->v()LJR;

    move-result-object v0

    invoke-virtual {v0, p1}, LJR;->z(LXz;)LJR;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, LJR;->G:LXz;

    const/4 p1, 0x0

    iput-boolean p1, p0, LJR;->L:Z

    invoke-virtual {p0}, LV4;->l()V

    return-object p0
.end method
